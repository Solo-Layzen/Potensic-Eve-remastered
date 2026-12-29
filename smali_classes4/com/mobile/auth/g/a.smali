.class public Lcom/mobile/auth/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/i/g;)Lcom/mobile/auth/j/c;
    .locals 1

    .line 22
    new-instance v0, Lcom/mobile/auth/j/c;

    invoke-direct {v0, p1, p4, p3, p2}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string p1, "GET"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 24
    const-string p1, "Content-Type"

    const-string p2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/k/b;Lcom/cmic/sso/sdk/a;)Lcom/mobile/auth/j/c;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/mobile/auth/k/b;->b()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mobile/auth/g/a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    const-string v1, "pplocation"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/mobile/auth/g/a;->a:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/mobile/auth/k/b;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/mobile/auth/m/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 7
    const-string p2, "Location"

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    :cond_2
    if-eqz v1, :cond_5

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/mobile/auth/g/a;->b:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 13
    const-string p2, "operatortype"

    const-string v0, "0"

    invoke-virtual {p3, p2, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    const-string v0, "2"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    const-string p2, "getUnicomMobile"

    invoke-static {p3, p2}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    const-string v0, "3"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 17
    const-string p2, "getTelecomMobile"

    invoke-static {p3, p2}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_4
    const-string p2, "NONE"

    invoke-static {p3, p2}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 19
    :cond_5
    :goto_0
    new-instance p2, Lcom/mobile/auth/i/c;

    invoke-virtual {p1}, Lcom/mobile/auth/j/c;->k()Lcom/mobile/auth/i/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mobile/auth/i/g;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/mobile/auth/i/c;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/mobile/auth/g/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mobile/auth/j/c;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-direct {p0, p3, v0, v1, p2}, Lcom/mobile/auth/g/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/i/g;)Lcom/mobile/auth/j/c;

    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lcom/mobile/auth/j/c;->h()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mobile/auth/j/c;->a(Landroid/net/Network;)V

    return-object p2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/mobile/auth/g/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/mobile/auth/j/c;Lcom/mobile/auth/k/b;Lcom/cmic/sso/sdk/a;)Lcom/mobile/auth/j/c;
    .locals 3

    .line 1
    const-string v0, "operatortype"

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    invoke-virtual {p3, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "2"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "getNewUnicomPhoneNumberNotify"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "3"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "getNewTelecomPhoneNumberNotify"

    .line 32
    .line 33
    invoke-static {p3, v0}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "NONE"

    .line 38
    .line 39
    invoke-static {p3, v0}, Lcom/mobile/auth/m/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p2}, Lcom/mobile/auth/k/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p3, v0}, Lcom/mobile/auth/m/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/mobile/auth/i/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/mobile/auth/j/c;->k()Lcom/mobile/auth/i/g;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/mobile/auth/i/g;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2}, Lcom/mobile/auth/k/b;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v2, "1.0"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, p2}, Lcom/mobile/auth/i/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "userCapaid"

    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Lcom/mobile/auth/i/d;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "logintype"

    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 p3, 0x3

    .line 88
    if-eq p2, p3, :cond_2

    .line 89
    .line 90
    const-string p2, "authz"

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lcom/mobile/auth/i/d;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p2, "pre"

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lcom/mobile/auth/i/d;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p2, p0, Lcom/mobile/auth/g/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/mobile/auth/j/c;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-string v1, "POST"

    .line 108
    .line 109
    invoke-direct {p0, p2, p3, v1, v0}, Lcom/mobile/auth/g/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/i/g;)Lcom/mobile/auth/j/c;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1}, Lcom/mobile/auth/j/c;->h()Landroid/net/Network;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Lcom/mobile/auth/j/c;->a(Landroid/net/Network;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput-object p1, p0, Lcom/mobile/auth/g/a;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-object p2
.end method
