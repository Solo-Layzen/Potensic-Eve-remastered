.class public final Lzh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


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


# virtual methods
.method public intercept(Llq2$a;)Lfd5;
    .locals 4

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsf;->a:Lsf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsf;->b()Lcom/atom/common/model/CommonRequestHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Llq2$a;->request()Ljb5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljb5;->h()Ljb5$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "timeZone"

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/atom/common/model/CommonRequestHeader;->getTimeZone()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/atom/common/model/CommonRequestHeader;->getLanguageType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "languageType"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "appVersion"

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/atom/common/model/CommonRequestHeader;->getAppVersion()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/atom/common/model/CommonRequestHeader;->getClientType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "clientType"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "phoneType"

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/atom/common/model/CommonRequestHeader;->getPhoneType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "phoneSystems"

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/atom/common/model/CommonRequestHeader;->getPhoneSystems()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v2, v0}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljb5$a;->b()Ljb5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0}, Llq2$a;->proceed(Ljb5;)Lfd5;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-object v0

    .line 102
    :cond_1
    :goto_0
    invoke-interface {p1}, Llq2$a;->request()Ljb5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v0}, Llq2$a;->proceed(Ljb5;)Lfd5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
