
const express=require('express');
const cors=require('cors');
const app=express();
app.use(cors()); app.use(express.json());
app.get('/',(_,res)=>res.send('Store Rating API'));
app.listen(5000);
