public class LoginModel {
    private String username;
    private String password;

    public LoginModel(String username, String password) {
        this.username = username;
        this.password = password;
    }

    public boolean validateUser() {
        return username.equals("admin") && password.equals("1234");
    }
}