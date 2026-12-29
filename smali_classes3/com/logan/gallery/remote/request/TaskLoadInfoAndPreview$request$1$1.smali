.class final Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadInfoAndPreview$request$1$1"
    f = "TaskLoadInfoAndPreview.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->request(Lcom/logan/gallery/bean/GetThumbnailInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/logan/gallery/bean/GetThumbnailInfo;

.field final synthetic $resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/GetThumbnailInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;",
            "Lcom/logan/gallery/bean/GetThumbnailInfo;",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$request:Lcom/logan/gallery/bean/GetThumbnailInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->invokeSuspend$lambda$3$lambda$2(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V

    return-void
.end method

.method public static synthetic g(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->invokeSuspend$lambda$3$lambda$1$lambda$0(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3$lambda$1(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/GetThumbnailInfo;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p4, v0, :cond_3

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    invoke-virtual {p5}, Lzy;->q()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p4, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Lzy;->p()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p0, p4}, Lcom/logan/gallery/bean/RemoteFileItem;->setVideoInfo(Lcom/ipotensic/protocol/data/bean/VideoInfo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p5}, Lzy;->o()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p4, v1

    .line 31
    :goto_0
    invoke-virtual {p0, p4}, Lcom/logan/gallery/bean/RemoteFileItem;->setPhotoInfo(Lcom/ipotensic/protocol/data/bean/PhotoInfo;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestPreview()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFilePreview$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFilePreview;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    new-instance p5, Lcom/logan/gallery/remote/request/f;

    .line 45
    .line 46
    invoke-direct {p5, p3, p1, p0}, Lcom/logan/gallery/remote/request/f;-><init>(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p2, p5}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v3, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$2;

    .line 54
    .line 55
    invoke-direct {v3, p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lxo0;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v0, p3

    .line 63
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    move-object p0, p3

    .line 68
    new-instance p3, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$3;

    .line 69
    .line 70
    invoke-direct {p3, p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lxo0;)V

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    const/4 p5, 0x0

    .line 75
    const/4 p1, 0x0

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static/range {p0 .. p5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final invokeSuspend$lambda$3$lambda$1$lambda$0(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lbz;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final invokeSuspend$lambda$3$lambda$2(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$3$1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$3$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lbz;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic k(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/GetThumbnailInfo;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->invokeSuspend$lambda$3$lambda$1(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/GetThumbnailInfo;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$request:Lcom/logan/gallery/bean/GetThumbnailInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/GetThumbnailInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->label:I

    .line 6
    .line 7
    const-string v2, "TaskLoadInfoAndPreview"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->I$0:I

    .line 17
    .line 18
    iget-object v6, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lqp0;

    .line 25
    .line 26
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lmc0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmc0;->m()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lqp0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcc0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 61
    .line 62
    const/4 v6, 0x7

    .line 63
    invoke-static {v3, v5, v5, v6, v5}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v1, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcc0;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Z)V

    .line 73
    .line 74
    .line 75
    move-object v6, p1

    .line 76
    move v1, v4

    .line 77
    :goto_0
    if-eqz v1, :cond_15

    .line 78
    .line 79
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$request:Lcom/logan/gallery/bean/GetThumbnailInfo;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/logan/gallery/bean/GetThumbnailInfo;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    iget-object v8, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 92
    .line 93
    iget-object v9, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$request:Lcom/logan/gallery/bean/GetThumbnailInfo;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetThumbnail()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_5

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetPreview()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_5

    .line 124
    .line 125
    :cond_4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v9, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$1;

    .line 132
    .line 133
    invoke-direct {v9, v8, v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lxo0;)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x3

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_7

    .line 149
    .line 150
    invoke-static {v8}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFileInfo$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    new-instance v11, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;

    .line 155
    .line 156
    const/4 v12, 0x2

    .line 157
    invoke-direct {v11, v7, v3, v12, v5}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;-><init>(Ljava/lang/String;SILn01;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lcom/logan/gallery/remote/request/d;

    .line 161
    .line 162
    invoke-direct {v7, p1, v8, v9, v6}, Lcom/logan/gallery/remote/request/d;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/GetThumbnailInfo;Lqp0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11, v7}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestPreview()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-static {v8}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFilePreview$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFilePreview;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v10, Lcom/logan/gallery/remote/request/e;

    .line 180
    .line 181
    invoke-direct {v10, v6, v8, p1}, Lcom/logan/gallery/remote/request/e;-><init>(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v9, v10}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    new-instance v9, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$4;

    .line 189
    .line 190
    invoke-direct {v9, v8, v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$4;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lxo0;)V

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x3

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_1
    const-string v7, "\u68c0\u6d4b\u4e2d"

    .line 201
    .line 202
    invoke-static {v2, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v7, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 206
    .line 207
    invoke-static {v7}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcc0;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_b

    .line 212
    .line 213
    iput-object v6, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->I$0:I

    .line 218
    .line 219
    iput v4, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->label:I

    .line 220
    .line 221
    invoke-interface {v7, p0}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-ne v7, v0, :cond_a

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_a
    move-object v13, v6

    .line 229
    move-object v6, p1

    .line 230
    move-object p1, v7

    .line 231
    move-object v7, v13

    .line 232
    :goto_2
    invoke-static {p1}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    move-object v7, v6

    .line 238
    move-object v6, p1

    .line 239
    move-object p1, v5

    .line 240
    :goto_3
    if-eqz p1, :cond_d

    .line 241
    .line 242
    invoke-virtual {p1}, Lmc0;->m()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v8}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-ne v8, v4, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, Lmc0;->m()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v1, "\u53d1\u751f\u5f02\u5e38: "

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    move-object p1, v5

    .line 278
    :goto_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_d
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-virtual {p1}, Lmc0;->m()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/lang/Integer;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    move-object p1, v5

    .line 304
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v9, "\u68c0\u6d4b\u5230\u7ed3\u679c result: "

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v2, v8}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    if-nez p1, :cond_f

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-ne v8, v4, :cond_11

    .line 332
    .line 333
    invoke-static {}, Le81;->c()Lap3;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    new-instance v10, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$2;

    .line 338
    .line 339
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 340
    .line 341
    invoke-direct {v10, p1, v6, v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$2;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 342
    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 351
    .line 352
    invoke-static {p1, v3}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;I)V

    .line 353
    .line 354
    .line 355
    move v1, v3

    .line 356
    :cond_10
    :goto_6
    move-object v6, v7

    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_11
    :goto_7
    if-nez p1, :cond_12

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-nez v8, :cond_13

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_13
    :goto_8
    if-nez p1, :cond_14

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    const/4 v8, -0x1

    .line 377
    if-ne p1, v8, :cond_10

    .line 378
    .line 379
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 380
    .line 381
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    const/4 v8, 0x3

    .line 386
    if-le p1, v8, :cond_10

    .line 387
    .line 388
    invoke-static {}, Le81;->c()Lap3;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    new-instance v10, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$3;

    .line 393
    .line 394
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 395
    .line 396
    invoke-direct {v10, v6, p1, v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$3;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 397
    .line 398
    .line 399
    const/4 v11, 0x2

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 406
    .line 407
    invoke-static {p1, v3}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;I)V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_9
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 411
    .line 412
    invoke-interface {p1}, Lcom/logan/gallery/remote/listener/OnInfoLoadListener;->onLoadFinished()V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 416
    .line 417
    invoke-static {p1, v4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Z)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 421
    .line 422
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcc0;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_16

    .line 427
    .line 428
    invoke-static {p1, v5, v4, v5}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_16
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 432
    .line 433
    invoke-static {p1, v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcc0;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 437
    .line 438
    invoke-virtual {p1, v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->setJob(Lsw2;)V

    .line 439
    .line 440
    .line 441
    sget-object p1, Ljk6;->a:Ljk6;

    .line 442
    .line 443
    return-object p1
.end method
