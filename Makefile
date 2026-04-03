CXX = main.cpp
HXX = top.hpp
target = APP

make:
	g++ -o $(target) $(CXX) $(HXX)
clean:
	rm -f $(target)
make run:
	./$(target)
make reset:
	make clean
	clear 
	make
	make run
make save:	
	git add .
	git commit -m "update"
	git push origin main
