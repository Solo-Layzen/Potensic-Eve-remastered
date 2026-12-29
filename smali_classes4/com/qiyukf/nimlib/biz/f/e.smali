.class public Lcom/qiyukf/nimlib/biz/f/e;
.super Lcom/qiyukf/nimlib/i/i;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/misc/MiscService;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/i/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qiyukf/nimlib/biz/f/e;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/misc/DirCacheFileType;

    .line 6
    sget-object v2, Lcom/qiyukf/nimlib/biz/f/e$6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_1

    .line 7
    :pswitch_0
    sget-object v1, Lcom/qiyukf/nimlib/n/b/b;->g:Lcom/qiyukf/nimlib/n/b/b;

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 9
    :pswitch_1
    sget-object v1, Lcom/qiyukf/nimlib/n/b/b;->b:Lcom/qiyukf/nimlib/n/b/b;

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 11
    :pswitch_2
    sget-object v1, Lcom/qiyukf/nimlib/n/b/b;->d:Lcom/qiyukf/nimlib/n/b/b;

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 13
    :pswitch_3
    sget-object v1, Lcom/qiyukf/nimlib/n/b/b;->f:Lcom/qiyukf/nimlib/n/b/b;

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 15
    :pswitch_4
    sget-object v1, Lcom/qiyukf/nimlib/n/b/b;->a:Lcom/qiyukf/nimlib/n/b/b;

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 17
    :pswitch_5
    sget-object v1, Lcom/qiyukf/nimlib/n/b/b;->e:Lcom/qiyukf/nimlib/n/b/b;

    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/qiyukf/nimlib/biz/d/e/r;)V
    .locals 1

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    new-instance v0, Lcom/qiyukf/nimlib/biz/g/b;

    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p0

    const-class p1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic a(ZLcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x6

    .line 2
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object p1

    new-instance v0, Lcom/qiyukf/nimlib/biz/f/e$5;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/biz/f/e$5;-><init>(Lcom/qiyukf/nimlib/biz/f/e;Ljava/lang/String;Lcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    move-object v2, v5

    const-string v3, ""

    const/4 v4, 0x0

    const-string v6, "nim_system_nos_scene"

    const/4 v7, 0x0

    move-object v8, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/biz/f/e;ZLcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/biz/f/e;->a(ZLcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearDirCache(Ljava/util/List;JJ)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/misc/DirCacheFileType;",
            ">;JJ)",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/biz/f/e$3;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-wide v3, p2

    .line 18
    move-wide v5, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/f/e$3;-><init>(Lcom/qiyukf/nimlib/biz/f/e;Ljava/util/List;JJLcom/qiyukf/nimlib/i/j;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getSdkLogUpload(ZLjava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v0, Leq7;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Leq7;-><init>(Lcom/qiyukf/nimlib/biz/f/e;ZLcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getServerTime()Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, p0, Lcom/qiyukf/nimlib/biz/f/e;->a:J

    .line 10
    .line 11
    sub-long/2addr v0, v3

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/m/b;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v5, v3, v5

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-wide v5, v5, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    .line 35
    .line 36
    const-wide/16 v7, 0x3e8

    .line 37
    .line 38
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v0, v0, v5

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/qiyukf/nimlib/biz/f/e$4;

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Lcom/qiyukf/nimlib/biz/f/e$4;-><init>(Lcom/qiyukf/nimlib/biz/f/e;Lcom/qiyukf/nimlib/i/j;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/m/d;->a(Lcom/qiyukf/nimlib/m/d$a;Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method

.method public getSizeOfDirCache(Ljava/util/List;JJ)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/misc/DirCacheFileType;",
            ">;JJ)",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/biz/f/e$2;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-wide v3, p2

    .line 18
    move-wide v5, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/f/e$2;-><init>(Lcom/qiyukf/nimlib/biz/f/e;Ljava/util/List;JJLcom/qiyukf/nimlib/i/j;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public zipLogs()Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qiyukf/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/i/i;->b()Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/qiyukf/nimlib/biz/f/e$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/nimlib/biz/f/e$1;-><init>(Lcom/qiyukf/nimlib/biz/f/e;Lcom/qiyukf/nimlib/i/j;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
