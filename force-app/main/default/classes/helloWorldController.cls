public class helloWorldController {
    
    public static String sayHello(String name) {
        if (String.isBlank(name)) {
            return 'Hello, Guest! Welcome to Apex.';
        }
        return 'Hello, ' + name + '! Welcome to Apex.';
    }

    public static void greet() {
        String greeting = sayHello('John');
        System.debug(greeting);
    }
}