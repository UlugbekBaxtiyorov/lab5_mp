Column(
  children: <Widget>[
    Row(
      children: <Widget>[
        Expanded(
          flex: 1,
          child: Container(height: 100, color: Colors.red),
        ),
        Expanded(
          flex: 2,
          child: Container(height: 100, color: Colors.green),
        ),
      ],
    ),

    const SizedBox(height: 20),

    Column(
      children: <Widget>[
        Expanded(
          flex: 1,
          child: Container(width: double.infinity, color: Colors.blue),
        ),
        Expanded(
          flex: 2,
          child: Container(width: double.infinity, color: Colors.orange),
        ),
      ],
    ),

    const SizedBox(height: 20),

    Row(
      children: <Widget>[
        Container(width: 100, height: 100, color: Colors.purple),
        const Spacer(),
        Container(width: 100, height: 100, color: Colors.teal),
      ],
    ),
  ],
)
