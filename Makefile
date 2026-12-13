all:
	javac -d build/classes $(shell find src/main/java -name '*.java')
	@echo 'Compilation successful'

run:
	java -cp build/classes:$(shell find build/resources -name '*.jar') com.alibaba.raft.statemachine.StateMachine

test:
	python3 -m unittest tests/test_runner.py
