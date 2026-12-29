.class public Le25;
.super Ld25;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld25;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lvw;)Llz2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvw;->getOwner()Ljz2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llz2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Llz2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Loe1;->d:Loe1;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a(Lkd2;)Lmz2;
    .locals 4

    .line 1
    new-instance v0, Lnz2;

    .line 2
    .line 3
    invoke-static {p1}, Le25;->i(Lvw;)Llz2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lvw;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lvw;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lvw;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lnz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public b(Ljava/lang/Class;)Lcz2;
    .locals 0

    .line 1
    invoke-static {p1}, Lnw;->a(Ljava/lang/Class;)Ldz2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Ljz2;
    .locals 0

    .line 1
    invoke-static {p1}, Lnw;->b(Ljava/lang/Class;)Ljz2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ln64;)Lvz2;
    .locals 4

    .line 1
    new-instance v0, Lwz2;

    .line 2
    .line 3
    invoke-static {p1}, Le25;->i(Lvw;)Llz2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lvw;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lvw;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lvw;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lwz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public e(Lku4;)Le03;
    .locals 4

    .line 1
    new-instance v0, Lf03;

    .line 2
    .line 3
    invoke-static {p1}, Le25;->i(Lvw;)Llz2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lvw;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lvw;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lvw;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lf03;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public f(Lmu4;)Lg03;
    .locals 4

    .line 1
    new-instance v0, Lh03;

    .line 2
    .line 3
    invoke-static {p1}, Le25;->i(Lvw;)Llz2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lvw;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lvw;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lvw;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lh03;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public g(Ldd2;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lx15;->a(Ltc2;)Lmz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljq6;->c(Ljava/lang/Object;)Lnz2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lf25;->a:Lf25;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnz2;->Q()Lhd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lf25;->e(Lhd2;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Ld25;->g(Ldd2;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public h(Lu83;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le25;->g(Ldd2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
