.class public Loq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp7;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>([B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigInteger;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loq7;->a:Ljava/math/BigInteger;

    .line 10
    .line 11
    new-instance p1, Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Loq7;->b:Ljava/math/BigInteger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Loq7;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Loq7;->b:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method
