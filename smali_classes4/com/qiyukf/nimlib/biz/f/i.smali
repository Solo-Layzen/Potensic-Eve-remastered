.class public Lcom/qiyukf/nimlib/biz/f/i;
.super Lcom/qiyukf/nimlib/i/i;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/nos/NosService;


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/i/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/f/i;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/i/j;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/biz/f/i;->b(Lcom/qiyukf/nimlib/i/j;I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/a/e;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 6
    :try_start_0
    const-string v0, "token"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/a;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/biz/d/e/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    :cond_0
    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/i/j;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public convertDownloadUrlToCDNUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/a/c/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public download(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setUrl(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setPath(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;->DOWNLOAD:Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setTransferType(Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {p3, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v7}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    move-object p1, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v6, Lcom/qiyukf/nimlib/biz/f/i$8;

    .line 64
    .line 65
    invoke-direct {v6, p0, v0, p1, v2}, Lcom/qiyukf/nimlib/biz/f/i$8;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;Lcom/qiyukf/nimlib/i/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2, v3, v6}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v4, p2, Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;->width:I

    .line 93
    .line 94
    iget v5, p2, Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;->height:I

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;IILcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    if-eqz p2, :cond_7

    .line 102
    .line 103
    iget-object p1, p2, Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;->thumb:Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam$ThumbType;

    .line 104
    .line 105
    sget-object p3, Lcom/qiyukf/nimlib/biz/f/i$9;->a:[I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    aget p1, p3, p1

    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    if-eq p1, p3, :cond_6

    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    if-eq p1, p3, :cond_5

    .line 118
    .line 119
    sget-object p1, Lcom/qiyukf/nimlib/net/a/c/e;->b:Lcom/qiyukf/nimlib/net/a/c/e;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object p1, Lcom/qiyukf/nimlib/net/a/c/e;->c:Lcom/qiyukf/nimlib/net/a/c/e;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object p1, Lcom/qiyukf/nimlib/net/a/c/e;->a:Lcom/qiyukf/nimlib/net/a/c/e;

    .line 126
    .line 127
    :goto_1
    iget p3, p2, Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;->width:I

    .line 128
    .line 129
    iget p2, p2, Lcom/qiyukf/nimlib/sdk/nos/model/NosThumbParam;->height:I

    .line 130
    .line 131
    invoke-static {v2, p1, p3, p2}, Lcom/qiyukf/nimlib/net/a/c/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/c/e;II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_7
    new-instance p1, Lcom/qiyukf/nimlib/net/a/a/e;

    .line 136
    .line 137
    invoke-direct {p1, v2, v3, v6}, Lcom/qiyukf/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    if-nez p1, :cond_8

    .line 148
    .line 149
    return-object v7

    .line 150
    :cond_8
    new-instance p2, Lcom/qiyukf/nimlib/biz/f/i$2;

    .line 151
    .line 152
    invoke-direct {p2, p0, p1}, Lcom/qiyukf/nimlib/biz/f/i$2;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 153
    .line 154
    .line 155
    return-object p2
.end method

.method public downloadFileSecure(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x19e

    .line 12
    .line 13
    invoke-static {v5, p1}, Lcom/qiyukf/nimlib/biz/f/i;->b(Lcom/qiyukf/nimlib/i/j;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setUrl(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;->DOWNLOAD:Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setTransferType(Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qiyukf/nimlib/biz/f/i$3;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0, p1}, Lcom/qiyukf/nimlib/biz/f/i$3;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1, p2, v1}, Lcom/qiyukf/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)Lcom/qiyukf/nimlib/net/a/a/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v4, Lcom/qiyukf/nimlib/net/a/a/e;

    .line 59
    .line 60
    invoke-direct {v4, p1, p2, v1}, Lcom/qiyukf/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/k;->d(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Lcom/qiyukf/nimlib/biz/f/i$4;

    .line 74
    .line 75
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/h;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/qiyukf/nimlib/biz/d/e/h;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, p0

    .line 81
    move-object v3, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/biz/f/i$4;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/e;Lcom/qiyukf/nimlib/i/j;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v1, p0

    .line 90
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/a/g;->a()Lcom/qiyukf/nimlib/net/a/a/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v4}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object p1, v4

    .line 98
    :goto_1
    new-instance p2, Lcom/qiyukf/nimlib/biz/f/i$5;

    .line 99
    .line 100
    invoke-direct {p2, p0, p1}, Lcom/qiyukf/nimlib/biz/f/i$5;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 101
    .line 102
    .line 103
    return-object p2
.end method

.method public getOriginUrlFromShortUrl(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/qiyukf/nimlib/biz/f/i;->getOriginUrlFromShortUrl(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    return-object v0
.end method

.method public getOriginUrlFromShortUrl(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    move-result-object v0

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    return-object v2

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    invoke-virtual {v1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    return-object v2

    .line 8
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, Lcom/qiyukf/nimlib/net/a/a/g;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/j;

    invoke-direct {v1, p2}, Lcom/qiyukf/nimlib/biz/d/e/j;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v3, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/biz/f/i$6;

    invoke-direct {v0, p0, v1, p2}, Lcom/qiyukf/nimlib/biz/f/i$6;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/biz/d/a;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    if-nez p1, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-interface {p1}, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;->a()Z

    move-result p2

    :goto_0
    if-nez p2, :cond_5

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    :cond_5
    return-object v2

    .line 17
    :cond_6
    :goto_1
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 18
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    invoke-virtual {p1, p2, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
    .locals 2

    .line 1
    const-string v0, "nim_default_profile_icon"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/qiyukf/nimlib/biz/f/i;->uploadEnableForce(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public uploadAtScene(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qiyukf/nimlib/biz/f/i;->uploadEnableForce(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public uploadEnableForce(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/qiyukf/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setPath(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setSize(J)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;->UPLOAD:Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setTransferType(Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo$TransferType;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setExtension(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setExtension(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {p2}, Lcom/qiyukf/nimlib/n/w;->d(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :goto_1
    move-object v4, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p2, ""

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object p1, Lcom/qiyukf/nimlib/sdk/nos/constant/NosTransferStatus;->transferring:Lcom/qiyukf/nimlib/sdk/nos/constant/NosTransferStatus;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->setStatus(Lcom/qiyukf/nimlib/sdk/nos/constant/NosTransferStatus;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;->getMd5()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v9, Lcom/qiyukf/nimlib/biz/f/i$7;

    .line 82
    .line 83
    invoke-direct {v9, p0, v0, v6}, Lcom/qiyukf/nimlib/biz/f/i$7;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Lcom/qiyukf/nimlib/sdk/nos/model/NosTransferInfo;Lcom/qiyukf/nimlib/i/j;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    move-object v7, p3

    .line 88
    move v8, p4

    .line 89
    invoke-virtual/range {v1 .. v9}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/qiyukf/nimlib/biz/f/i$1;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1, p1}, Lcom/qiyukf/nimlib/biz/f/i$1;-><init>(Lcom/qiyukf/nimlib/biz/f/i;Ljava/lang/Runnable;Lcom/qiyukf/nimlib/net/a/b/a$c;)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method
