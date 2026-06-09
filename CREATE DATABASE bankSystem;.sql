CREATE DATABASE bankSystem;
USE bankSystem;

CREATE TABLE signup (
    formno VARCHAR(20) PRIMARY KEY,
    name VARCHAR(100),
    fname VARCHAR(100),
    dob VARCHAR(20),
    gender VARCHAR(20),
    email VARCHAR(100),
    marital VARCHAR(20),
    address VARCHAR(255),
    city VARCHAR(100),
    pincode VARCHAR(20),
    state VARCHAR(50)
);

CREATE TABLE Signuptwo (
    formno VARCHAR(20) PRIMARY KEY,
    rel VARCHAR(50),
    cate VARCHAR(50),
    inc VARCHAR(50),
    edu VARCHAR(50),
    occ VARCHAR(100),
    pan VARCHAR(30),
    addhar VARCHAR(30),
    scitizen VARCHAR(10),
    eAccount VARCHAR(10)
);

CREATE TABLE signupthree (
    formno VARCHAR(20) PRIMARY KEY,
    atype VARCHAR(50),
    cardno VARCHAR(30) UNIQUE,
    pin VARCHAR(20) UNIQUE,
    fac VARCHAR(255)
);

CREATE TABLE login (
    formno VARCHAR(20),
    cardno VARCHAR(30) UNIQUE,
    pin VARCHAR(20) UNIQUE
);

CREATE TABLE bank (
    pin VARCHAR(20),
    date VARCHAR(30),
    type VARCHAR(20),
    amount INT
);