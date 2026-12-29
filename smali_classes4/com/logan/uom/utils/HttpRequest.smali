.class public final Lcom/logan/uom/utils/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\n\"\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J1\u0010\u0019\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170\n\"\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/logan/uom/utils/HttpRequest;",
        "",
        "<init>",
        "()V",
        "Lnd4;",
        "getNoSSLOkHttpClient",
        "()Lnd4;",
        "getNormalOkHttpClient",
        "Lcom/logan/uom/listeners/OnUomUploadListener;",
        "uploadListener",
        "",
        "Lcom/logan/uom/bean/UomUploadBody;",
        "body",
        "Ljk6;",
        "uploadFlightRoute",
        "(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/UomUploadBody;)V",
        "",
        "flightSNJson",
        "Ley5;",
        "",
        "resultListener",
        "querySNRegisterState",
        "(Ljava/lang/String;Ley5;)V",
        "Lcom/logan/uom/bean/SqUploadBody;",
        "isSync",
        "uploadSqRoute",
        "(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/SqUploadBody;Z)V",
        "uomTask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/uom/utils/HttpRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/uom/utils/HttpRequest;

    invoke-direct {v0}, Lcom/logan/uom/utils/HttpRequest;-><init>()V

    sput-object v0, Lcom/logan/uom/utils/HttpRequest;->INSTANCE:Lcom/logan/uom/utils/HttpRequest;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/uom/utils/HttpRequest;->getNoSSLOkHttpClient$lambda$8(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method private final getNoSSLOkHttpClient()Lnd4;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/logan/uom/utils/HttpRequest$getNoSSLOkHttpClient$trustAllCerts$1;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/logan/uom/utils/HttpRequest$getNoSSLOkHttpClient$trustAllCerts$1;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    .line 9
    .line 10
    aput-object v1, v2, v0

    .line 11
    .line 12
    const-string v1, "SSL"

    .line 13
    .line 14
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/security/SecureRandom;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v4, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lnd4$a;

    .line 32
    .line 33
    invoke-direct {v3}, Lnd4$a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v0, v2, v0

    .line 40
    .line 41
    const-string v2, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v0}, Lnd4$a;->t0(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lnd4$a;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lvl2;

    .line 52
    .line 53
    invoke-direct {v0}, Lvl2;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lnd4$a;->R(Ljavax/net/ssl/HostnameVerifier;)Lnd4$a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lnd4$a;->c()Lnd4;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    new-instance v1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method private static final getNoSSLOkHttpClient$lambda$8(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final getNormalOkHttpClient()Lnd4;
    .locals 2

    .line 1
    new-instance v0, Lnd4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnd4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lnd4$a;->W(Z)Lnd4$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lnd4$a;->c()Lnd4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final querySNRegisterState(Ljava/lang/String;Ley5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "flightSNJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/uom/utils/HttpRequest;->getNoSSLOkHttpClient()Lnd4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljb5$a;

    .line 16
    .line 17
    invoke-direct {v1}, Ljb5$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Content-Type"

    .line 21
    .line 22
    const-string v3, "application/json; charset=utf-8"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 25
    .line 26
    .line 27
    sget-object v2, Ld24;->e:Ld24$a;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ld24$a;->b(Ljava/lang/String;)Ld24;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Llb5;->Companion:Llb5$a;

    .line 34
    .line 35
    invoke-virtual {v3, p1, v2}, Llb5$a;->i(Ljava/lang/String;Ld24;)Llb5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "https://uom.caac.gov.cn/home/anon/verifyRegisterFactory"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Ljb5$a;->m(Llb5;)Ljb5$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljb5$a;->b()Ljb5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    invoke-virtual {v0, p1}, Lnd4;->a(Ljb5;)Lrw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lrw;)Lfd5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lfd5;->b()Lgd5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lgd5;->string()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "\u67e5\u8be2UOM\u6ce8\u518c\u72b6\u6001\u6210\u529f : "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "\u67e5\u8be2UOM\u6ce8\u518c\u72b6\u6001\u5931\u8d25 : "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {p2, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final varargs uploadFlightRoute(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/UomUploadBody;)V
    .locals 5

    .line 1
    const-string v0, "\u4e0a\u4f20UOM\u5931\u8d25 : "

    .line 2
    .line 3
    const-string v1, "uploadListener"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "body"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/logan/uom/utils/UomConvert;->INSTANCE:Lcom/logan/uom/utils/UomConvert;

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Lcom/logan/uom/bean/UomUploadBody;

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/logan/uom/utils/UomConvert;->convertUomBodyToJson([Lcom/logan/uom/bean/UomUploadBody;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0}, Lcom/logan/uom/utils/HttpRequest;->getNoSSLOkHttpClient()Lnd4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljb5$a;

    .line 31
    .line 32
    invoke-direct {v2}, Ljb5$a;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "Content-Type"

    .line 36
    .line 37
    const-string v4, "application/json"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 40
    .line 41
    .line 42
    const-string v3, "2048d0cc-9211-42b3-8cc0-d48a86a773c4"

    .line 43
    .line 44
    invoke-static {p2, v3}, Lcom/logan/uom/utils/SM3Util;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "encrypt(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "signature"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 56
    .line 57
    .line 58
    const-string v3, "source"

    .line 59
    .line 60
    const-string v4, "2"

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 63
    .line 64
    .line 65
    const-string v3, "platform"

    .line 66
    .line 67
    const-string v4, "PotensicEve"

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 70
    .line 71
    .line 72
    const-string v3, "programVersion"

    .line 73
    .line 74
    const-string v4, "version1.0"

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 77
    .line 78
    .line 79
    sget-object v3, Ld24;->e:Ld24$a;

    .line 80
    .line 81
    const-string v4, "application/json; charset=utf-8"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ld24$a;->b(Ljava/lang/String;)Ld24;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Llb5;->Companion:Llb5$a;

    .line 88
    .line 89
    invoke-virtual {v4, p2, v3}, Llb5$a;->i(Ljava/lang/String;Ld24;)Llb5;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v3, "https://uom.receive.caacic.cn/addFlightRoute"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, p2}, Ljb5$a;->m(Llb5;)Ljb5$a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljb5$a;->b()Ljb5;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :try_start_0
    invoke-virtual {v1, p2}, Lnd4;->a(Ljb5;)Lrw;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lrw;)Lfd5;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lfd5;->C()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p2}, Lfd5;->b()Lgd5;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz p2, :cond_0

    .line 127
    .line 128
    invoke-virtual {p2}, Lgd5;->string()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p2

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_0
    move-object p2, v1

    .line 137
    :goto_0
    if-eqz p2, :cond_3

    .line 138
    .line 139
    sget-object v2, Lgj2;->a:Lgj2;

    .line 140
    .line 141
    invoke-virtual {v2, p2}, Lgj2;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    const-string v1, "result"

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v3, "code"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const-string v3, "success"

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    const/16 v1, 0xc8

    .line 182
    .line 183
    if-ne v2, v1, :cond_1

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "\u4e0a\u4f20UOM\u6210\u529f : "

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onUploadSuccess()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onServerError()V

    .line 228
    .line 229
    .line 230
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 231
    .line 232
    :cond_2
    if-nez v1, :cond_5

    .line 233
    .line 234
    const-string p2, "\u4e0a\u4f20UOM\u5931\u8d251"

    .line 235
    .line 236
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onServerError()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    const-string p2, "\u4e0a\u4f20UOM\u5931\u8d252"

    .line 244
    .line 245
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onServerError()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_4
    new-instance v1, Ljava/lang/Exception;

    .line 253
    .line 254
    invoke-virtual {p2}, Lfd5;->i()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    :try_start_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v2, "\u4e0a\u4f20UOM\u5931\u8d25 \u670d\u52a1\u5668\u8fd4\u56de\u7801 : "

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Lfd5;->i()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object p2, Ljk6;->a:Ljk6;

    .line 295
    .line 296
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :catchall_0
    move-exception p2

    .line 301
    :try_start_2
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 302
    .line 303
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_2
    new-instance v1, Ljava/lang/Exception;

    .line 312
    .line 313
    const-string v2, ""

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V

    .line 319
    .line 320
    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_5
    :goto_3
    return-void
.end method

.method public final uploadSqRoute(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/SqUploadBody;Z)V
    .locals 4

    .line 1
    const-string v0, "uploadListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "body"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/logan/uom/utils/UomConvert;->INSTANCE:Lcom/logan/uom/utils/UomConvert;

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [Lcom/logan/uom/bean/SqUploadBody;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/logan/uom/utils/UomConvert;->covertSqBodyToJson([Lcom/logan/uom/bean/SqUploadBody;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0}, Lcom/logan/uom/utils/HttpRequest;->getNormalOkHttpClient()Lnd4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljb5$a;

    .line 29
    .line 30
    invoke-direct {v1}, Ljb5$a;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ld24;->e:Ld24$a;

    .line 34
    .line 35
    const-string v3, "application/json; charset=utf-8"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ld24$a;->b(Ljava/lang/String;)Ld24;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Llb5;->Companion:Llb5$a;

    .line 42
    .line 43
    invoke-virtual {v3, p2, v2}, Llb5$a;->i(Ljava/lang/String;Ld24;)Llb5;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v2, Lcom/logan/uom/UomConfig;->INSTANCE:Lcom/logan/uom/UomConfig;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/logan/uom/UomConfig;->getHTTP_URL_SQ_SYSTEM()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p2}, Ljb5$a;->m(Llb5;)Ljb5$a;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljb5$a;->b()Ljb5;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lnd4;->a(Ljb5;)Lrw;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lrw;)Lfd5;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lfd5;->C()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onUploadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p2}, Lfd5;->b()Lgd5;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    invoke-virtual {p2}, Lgd5;->string()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "\u4e0a\u4f20\u6df1\u7a79\u6210\u529f : "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Ljk6;->a:Ljk6;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p2

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    move-object p2, p3

    .line 125
    :goto_0
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    goto :goto_2

    .line 130
    :goto_1
    :try_start_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 131
    .line 132
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception p2

    .line 142
    goto :goto_3

    .line 143
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 144
    .line 145
    invoke-virtual {p2}, Lfd5;->i()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v1, "\u4e0a\u4f20\u6df1\u7a79\u5931\u8d25 \u670d\u52a1\u5668\u8fd4\u56de\u7801 : "

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lfd5;->i()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p2, Ljk6;->a:Ljk6;

    .line 184
    .line 185
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    goto :goto_2

    .line 190
    :catchall_2
    move-exception p2

    .line 191
    :try_start_4
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 192
    .line 193
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :goto_2
    invoke-static {p2}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 209
    goto :goto_4

    .line 210
    :goto_3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 211
    .line 212
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    :goto_4
    invoke-static {p2}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_2

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v1, "\u4e0a\u4f20\u6df1\u7a79\u5931\u8d251 : "

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, p3}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    :cond_2
    return-void

    .line 250
    :cond_3
    invoke-virtual {v0, p2}, Lnd4;->a(Ljb5;)Lrw;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    new-instance p3, Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;

    .line 255
    .line 256
    invoke-direct {p3, p1}, Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;-><init>(Lcom/logan/uom/listeners/OnUomUploadListener;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p2, p3}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lrw;Lww;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
