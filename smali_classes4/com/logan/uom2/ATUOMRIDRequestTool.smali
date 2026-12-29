.class public final Lcom/logan/uom2/ATUOMRIDRequestTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u00020\u0004*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0010\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0010\u0010\u0014R\u001b\u0010\u0018\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/logan/uom2/ATUOMRIDRequestTool;",
        "",
        "<init>",
        "()V",
        "",
        "responseBody",
        "",
        "parseResponse",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Lnd4;",
        "createNoSslOkHttpClient",
        "()Lnd4;",
        "",
        "toHexString",
        "([B)Ljava/lang/String;",
        "Lcom/logan/uom2/bean/UomUploadBody2;",
        "reportData",
        "Lcom/logan/uom/listeners/OnUomUploadListener;",
        "uomUploadListener",
        "Ljk6;",
        "(Lcom/logan/uom2/bean/UomUploadBody2;Lcom/logan/uom/listeners/OnUomUploadListener;)V",
        "okHttpClient$delegate",
        "Li93;",
        "getOkHttpClient",
        "okHttpClient",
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
.field public static final INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool;

.field private static final okHttpClient$delegate:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/logan/uom2/ATUOMRIDRequestTool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/uom2/ATUOMRIDRequestTool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/logan/uom2/ATUOMRIDRequestTool;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool;

    .line 7
    .line 8
    sget-object v0, Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;

    .line 9
    .line 10
    invoke-static {v0}, Lga3;->a(Lcc2;)Li93;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/logan/uom2/ATUOMRIDRequestTool;->okHttpClient$delegate:Li93;

    .line 15
    .line 16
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
    invoke-static {p0, p1}, Lcom/logan/uom2/ATUOMRIDRequestTool;->createNoSslOkHttpClient$lambda$9(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$createNoSslOkHttpClient(Lcom/logan/uom2/ATUOMRIDRequestTool;)Lnd4;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/uom2/ATUOMRIDRequestTool;->createNoSslOkHttpClient()Lnd4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseResponse(Lcom/logan/uom2/ATUOMRIDRequestTool;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDRequestTool;->parseResponse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toHexString(Lcom/logan/uom2/ATUOMRIDRequestTool;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/ATUOMRIDRequestTool;->toHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createNoSslOkHttpClient()Lnd4;
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/uom2/ATUOMRIDRequestTool$createNoSslOkHttpClient$trustAllCerts$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/uom2/ATUOMRIDRequestTool$createNoSslOkHttpClient$trustAllCerts$1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljavax/net/ssl/TrustManager;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 11
    .line 12
    const-string v0, "SSL"

    .line 13
    .line 14
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v4, Ljava/security/SecureRandom;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v5, v2, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 25
    .line 26
    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    const-string v3, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 35
    .line 36
    new-instance v3, Lnd4$a;

    .line 37
    .line 38
    invoke-direct {v3}, Lnd4$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, "getSocketFactory(...)"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v2}, Lnd4$a;->t0(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lnd4$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lv1;

    .line 55
    .line 56
    invoke-direct {v2}, Lv1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lnd4$a;->R(Ljavax/net/ssl/HostnameVerifier;)Lnd4$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lnd4$a;->W(Z)Lnd4$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lnd4$a;->c()Lnd4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private static final createNoSslOkHttpClient$lambda$9(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final getOkHttpClient()Lnd4;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/uom2/ATUOMRIDRequestTool;->okHttpClient$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnd4;

    .line 8
    .line 9
    return-object v0
.end method

.method private final parseResponse(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-static {p1}, Lj76;->B(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 10
    .line 11
    sget-object v0, Lgj2;->a:Lgj2;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgj2;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    move-object p1, v1

    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "code"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    :try_start_2
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 61
    .line 62
    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-static {v2}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "getAsString(...)"

    .line 82
    .line 83
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Li76;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v0, 0x0

    .line 98
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_3
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v2, "msg"

    .line 109
    .line 110
    const-string v3, "result"

    .line 111
    .line 112
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    :try_start_3
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object v3, v1

    .line 155
    :goto_4
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_5

    .line 162
    :catchall_2
    move-exception v3

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object v3, v1

    .line 165
    :goto_5
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    goto :goto_7

    .line 170
    :goto_6
    :try_start_4
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 171
    .line 172
    invoke-static {v3}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :goto_7
    invoke-static {v3}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    :cond_9
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    goto :goto_9

    .line 200
    :goto_8
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 201
    .line 202
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_9
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_b
    move-object v1, p1

    .line 218
    :goto_a
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    return-object v1
.end method

.method private final toHexString([B)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v6, Lcom/logan/uom2/ATUOMRIDRequestTool$toHexString$1;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool$toHexString$1;

    .line 2
    .line 3
    const/16 v7, 0x1e

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v8}, Lxg;->S([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method


# virtual methods
.method public final reportData(Lcom/logan/uom2/bean/UomUploadBody2;Lcom/logan/uom/listeners/OnUomUploadListener;)V
    .locals 10

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    const-string v1, "reportData"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "uomUploadListener"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getPayloadHexString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getPayload()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v2, "2048d0cc-9211-42b3-8cc0-d48a86a773c4"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/logan/uom/utils/SM3Util;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ld24;->e:Ld24$a;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ld24$a;->b(Ljava/lang/String;)Ld24;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v2, Ljb5$a;

    .line 36
    .line 37
    invoke-direct {v2}, Ljb5$a;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "https://uom.receive.caacic.cn/ridData"

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    sget-object v2, Llb5;->Companion:Llb5$a;

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v2 .. v8}, Llb5$a;->o(Llb5$a;[BLd24;IIILjava/lang/Object;)Llb5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v9, v2}, Ljb5$a;->m(Llb5;)Ljb5$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "Content-Type"

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "appId"

    .line 67
    .line 68
    const-string v3, "635dc4ec-9692-4678-a253-cf4f4fbe0dee"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "sign"

    .line 75
    .line 76
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "source"

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getSource()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "orderId"

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getOrderId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "uasModel"

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getUasModel()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "uscCode"

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getUscCode()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "platform"

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getPlatform()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getHasHeaderHeight()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    const-string v1, "height"

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getHeaderHeight()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v1, v2}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getHasComm()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    const-string v1, "comm"

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/logan/uom2/bean/UomUploadBody2;->getComm()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, v1, p1}, Ljb5$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljb5$a;

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Ljb5$a;->b()Ljb5;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0}, Lcom/logan/uom2/ATUOMRIDRequestTool;->getOkHttpClient()Lnd4;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p1}, Lnd4;->a(Ljb5;)Lrw;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lcom/logan/uom2/ATUOMRIDRequestTool$reportData$1$1;

    .line 192
    .line 193
    invoke-direct {v0, p2, p0}, Lcom/logan/uom2/ATUOMRIDRequestTool$reportData$1$1;-><init>(Lcom/logan/uom/listeners/OnUomUploadListener;Lcom/logan/uom2/ATUOMRIDRequestTool;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lrw;Lww;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Ljk6;->a:Ljk6;

    .line 200
    .line 201
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    goto :goto_2

    .line 206
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 207
    .line 208
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_2

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v1, "\u3010UOMRID\u3011\u5b9e\u65f6\u4e0a\u62a5\u62a5\u95193: "

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 p1, 0x0

    .line 247
    invoke-interface {p2, p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    return-void
.end method
