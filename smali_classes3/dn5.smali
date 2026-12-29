.class public final Ldn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldn5;

.field public static final b:Ljava/lang/String;

.field public static final c:Lnd4$a;

.field public static final d:Lretrofit2/Retrofit;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldn5;

    .line 2
    .line 3
    invoke-direct {v0}, Ldn5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldn5;->a:Ldn5;

    .line 7
    .line 8
    sget-object v0, Lqn4;->a:Lqn4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqn4;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "http://atom-admin-test.potensic.com:18080/"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "https://atom-server.potensic.com"

    .line 20
    .line 21
    :goto_0
    sput-object v0, Ldn5;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lnd4$a;

    .line 24
    .line 25
    invoke-direct {v1}, Lnd4$a;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lzh0;

    .line 29
    .line 30
    invoke-direct {v2}, Lzh0;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lnd4$a;->a(Llq2;)Lnd4$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lrk2;

    .line 38
    .line 39
    invoke-direct {v2}, Lrk2;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lnd4$a;->a(Llq2;)Lnd4$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ltl2;

    .line 47
    .line 48
    invoke-direct {v2}, Ltl2;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lnd4$a;->a(Llq2;)Lnd4$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const-wide/16 v3, 0x14

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lnd4$a;->f(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v3, v4, v2}, Lnd4$a;->V(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v3, v4, v2}, Lnd4$a;->u0(JLjava/util/concurrent/TimeUnit;)Lnd4$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Lnd4$a;->W(Z)Lnd4$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Ldn5;->c:Lnd4$a;

    .line 77
    .line 78
    new-instance v2, Lretrofit2/Retrofit$Builder;

    .line 79
    .line 80
    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lnd4$a;->c()Lnd4;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Lretrofit2/Retrofit$Builder;->client(Lnd4;)Lretrofit2/Retrofit$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ll94;

    .line 96
    .line 97
    invoke-direct {v1}, Ll94;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ldn5;->d:Lretrofit2/Retrofit;

    .line 117
    .line 118
    return-void
.end method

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
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "serviceClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldn5;->d:Lretrofit2/Retrofit;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, Ldn5;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "http://shcx8888.tpddns.cn:18080/"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "http://192.168.1.114:18080/"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method
