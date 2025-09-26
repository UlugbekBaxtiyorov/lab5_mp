final TextEditingController _passwordController = TextEditingController();

...

TextField(
  controller: _passwordController,
  obscureText: true,
  decoration: const InputDecoration(
    border: OutlineInputBorder(),
    labelText: 'Enter your password',
    icon: Icon(Icons.lock),
  ),
)
