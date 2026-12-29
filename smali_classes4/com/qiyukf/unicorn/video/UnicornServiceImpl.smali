.class public Lcom/qiyukf/unicorn/video/UnicornServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/basemodule/interfaces/UnicornService;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Landroid/content/Context;[Ljava/lang/String;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl;->checkPermissionAndSave(Landroid/content/Context;[Ljava/lang/String;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkPermissionAndSave(Landroid/content/Context;[Ljava/lang/String;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            "Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/unicorn/api/event/UnicornEventBase;",
            "Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Activity;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/k;->a(Landroid/app/Activity;)Lcom/qiyukf/unicorn/n/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/qiyukf/unicorn/n/k;->a([Ljava/lang/String;)Lcom/qiyukf/unicorn/n/k;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$7;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v5, p3

    .line 17
    move-object v2, p4

    .line 18
    move-object v4, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$7;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Landroid/content/Context;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/qiyukf/unicorn/n/k;->a(Lcom/qiyukf/unicorn/n/k$a;)Lcom/qiyukf/unicorn/n/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/k;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public loadImageHead(Ljava/lang/String;IILcom/qiyukf/basemodule/interfaces/VideoImageLoaderListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$1;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Lcom/qiyukf/basemodule/interfaces/VideoImageLoaderListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qiyukf/uikit/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p4}, Lcom/qiyukf/unicorn/api/ImageLoaderListener;->onLoadComplete(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2, p3, v0}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;IILcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUrlClick(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v1, "android.intent.action.VIEW"

    .line 20
    .line 21
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public openActivity(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onVideoFloatBackIntent:Lcom/qiyukf/unicorn/api/OnVideoFloatBackIntent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/api/OnVideoFloatBackIntent;->onVideoFloatBackIntent(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public receiveRegisterCmds(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestPermissions(Landroid/content/Context;Ljava/util/List;ILcom/qiyukf/basemodule/interfaces/VideoRequestCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-interface {p4, v0}, Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lcom/qiyukf/unicorn/video/UnicornServiceImpl;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {p1, v3}, Lcom/qiyukf/unicorn/n/k;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-interface {v0, v1}, Lcom/qiyukf/unicorn/api/event/EventProcessFactory;->eventOf(I)Lcom/qiyukf/unicorn/api/event/UnicornEventBase;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    new-instance v7, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;

    .line 71
    .line 72
    invoke-direct {v7}, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p3}, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;->setScenesType(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p2}, Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;->setPermissionList(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$6;

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    move-object v5, p4

    .line 85
    move-object v4, v3

    .line 86
    move-object v3, p1

    .line 87
    invoke-direct/range {v1 .. v7}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$6;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Landroid/content/Context;[Ljava/lang/String;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    invoke-interface {v6, v7, v2, v1}, Lcom/qiyukf/unicorn/api/event/UnicornEventBase;->onEvent(Ljava/lang/Object;Landroid/content/Context;Lcom/qiyukf/unicorn/api/event/EventCallback;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    move-object v2, p1

    .line 96
    move-object v4, p4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v1, p0

    .line 100
    invoke-direct/range {v1 .. v6}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl;->checkPermissionAndSave(Landroid/content/Context;[Ljava/lang/String;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    move-object v2, p1

    .line 105
    move-object v4, p4

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v1, p0

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl;->checkPermissionAndSave(Landroid/content/Context;[Ljava/lang/String;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public requestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/video/UnicornServiceImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/qiyukf/unicorn/n/k;->a(Landroid/content/Context;I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendCmd(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x2b57

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/qiyukf/unicorn/h/a/f/ah;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/qiyukf/unicorn/h/a/f/ah;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/h/a/f/ah;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/unicorn/k/c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public urlGet(Ljava/lang/String;Ljava/util/Map;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$4;

    .line 2
    .line 3
    invoke-direct {v5, p0, p3}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$4;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$5;

    .line 7
    .line 8
    const-string v2, "Unicorn-HTTP"

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$5;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Void;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/a;->execute([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public urlPost(Ljava/lang/String;Ljava/util/Map;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$2;

    .line 2
    .line 3
    invoke-direct {v5, p0, p3}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$2;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Lcom/qiyukf/basemodule/interfaces/VideoRequestCallback;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$3;

    .line 7
    .line 8
    const-string v2, "Unicorn-HTTP"

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/unicorn/video/UnicornServiceImpl$3;-><init>(Lcom/qiyukf/unicorn/video/UnicornServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Void;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/a;->execute([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
