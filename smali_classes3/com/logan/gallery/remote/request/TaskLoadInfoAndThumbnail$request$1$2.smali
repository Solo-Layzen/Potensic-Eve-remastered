.class final Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadInfoAndThumbnail$request$1$2"
    f = "TaskLoadInfoAndThumbnail.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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
.field final synthetic $it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;",
            "Lcom/logan/gallery/bean/DownloadRemoteInfo;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->invokeSuspend$lambda$4$lambda$3$lambda$1(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V

    return-void
.end method

.method public static synthetic g(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->invokeSuspend$lambda$4$lambda$3$lambda$1$lambda$0(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$4$lambda$3$lambda$1(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V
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
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestThumbnail()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    new-instance p4, Lcom/logan/gallery/bean/GetThumbnailInfo;

    .line 41
    .line 42
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;-><init>(Ljava/lang/String;SBILn01;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p4, p0, v0}, Lcom/logan/gallery/bean/GetThumbnailInfo;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getCmdGetFileThumbnail$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p5, Lcom/logan/gallery/remote/request/i;

    .line 60
    .line 61
    invoke-direct {p5, p3, p2, p0}, Lcom/logan/gallery/remote/request/i;-><init>(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4, p5}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-instance v3, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$2$2;

    .line 69
    .line 70
    invoke-direct {v3, p2, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$2$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v0, p3

    .line 78
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    move-object p0, p3

    .line 83
    new-instance p3, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$2$3;

    .line 84
    .line 85
    invoke-direct {p3, p2, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$2$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 86
    .line 87
    .line 88
    const/4 p4, 0x3

    .line 89
    const/4 p5, 0x0

    .line 90
    const/4 p1, 0x0

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static/range {p0 .. p5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static final invokeSuspend$lambda$4$lambda$3$lambda$1$lambda$0(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$2$1$1;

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
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$2$1$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lbz;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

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

.method private static final invokeSuspend$lambda$4$lambda$3$lambda$2(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$3$1;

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
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$3$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lbz;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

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

.method public static synthetic k(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->invokeSuspend$lambda$4$lambda$3$lambda$2(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lbz;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->label:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "TaskLoadInfoAndThumbnail"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->I$0:I

    .line 19
    .line 20
    iget-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 27
    .line 28
    iget-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 31
    .line 32
    iget-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lqp0;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    check-cast v11, Lmc0;

    .line 42
    .line 43
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v10, v3

    .line 66
    check-cast v10, Lqp0;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 71
    .line 72
    :try_start_1
    sget-object v8, Ljd5;->b:Ljd5$a;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcc0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    invoke-static {v4, v6, v6, v8, v6}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v3, v8}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcc0;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v3, v4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getStart()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move-object v9, v3

    .line 96
    move v3, v8

    .line 97
    move-object v8, v7

    .line 98
    :goto_0
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v3, v7, :cond_16

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-le v7, v3, :cond_16

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v11, "\u5f00\u59cb\u52a0\u8f7d index:"

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v11, " end:"

    .line 128
    .line 129
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v11, " size:"

    .line 140
    .line 141
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v5, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v11, "get(...)"

    .line 171
    .line 172
    invoke-static {v7, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_3

    .line 182
    .line 183
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$1;

    .line 184
    .line 185
    invoke-direct {v13, v9, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x3

    .line 189
    const/4 v15, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_3
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    if-eqz v12, :cond_7

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_4

    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetThumbnail()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_4

    .line 214
    .line 215
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$1;

    .line 216
    .line 217
    invoke-direct {v13, v9, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x3

    .line 221
    const/4 v15, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_5

    .line 233
    .line 234
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getCmdGetFileInfo$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    new-instance v13, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;

    .line 239
    .line 240
    const/4 v14, 0x2

    .line 241
    invoke-direct {v13, v12, v4, v14, v6}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;-><init>(Ljava/lang/String;SILn01;)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Lcom/logan/gallery/remote/request/g;

    .line 245
    .line 246
    invoke-direct {v14, v7, v12, v9, v10}, Lcom/logan/gallery/remote/request/g;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lqp0;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13, v14}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestThumbnail()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_6

    .line 258
    .line 259
    new-instance v11, Lcom/logan/gallery/bean/GetThumbnailInfo;

    .line 260
    .line 261
    move-object v13, v11

    .line 262
    new-instance v11, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    .line 263
    .line 264
    const/4 v15, 0x6

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object v14, v13

    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v17, v14

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    invoke-direct/range {v11 .. v16}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;-><init>(Ljava/lang/String;SBILn01;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v4, v7, v11}, Lcom/logan/gallery/bean/GetThumbnailInfo;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getCmdGetFileThumbnail$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    new-instance v12, Lcom/logan/gallery/remote/request/h;

    .line 285
    .line 286
    invoke-direct {v12, v10, v9, v7}, Lcom/logan/gallery/remote/request/h;-><init>(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v4, v12}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_6
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$4;

    .line 294
    .line 295
    invoke-direct {v13, v9, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$2$4;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x3

    .line 299
    const/4 v15, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_1
    const-string v4, "\u7ed3\u679c\u68c0\u6d4b\u4e2d"

    .line 306
    .line 307
    invoke-static {v5, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcc0;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_9

    .line 315
    .line 316
    iput-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$1:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->L$3:Ljava/lang/Object;

    .line 323
    .line 324
    iput v3, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->I$0:I

    .line 325
    .line 326
    iput v2, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->label:I

    .line 327
    .line 328
    invoke-interface {v4, v1}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-ne v11, v0, :cond_8

    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_8
    :goto_2
    invoke-static {v11}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_3

    .line 340
    :cond_9
    move-object v4, v6

    .line 341
    :goto_3
    if-eqz v4, :cond_b

    .line 342
    .line 343
    invoke-virtual {v4}, Lmc0;->m()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {v11}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-ne v11, v2, :cond_b

    .line 352
    .line 353
    invoke-virtual {v4}, Lmc0;->m()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v4, "\u53d1\u751f\u5f02\u5e38: "

    .line 367
    .line 368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_4

    .line 378
    :cond_a
    move-object v0, v6

    .line 379
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_b
    if-eqz v4, :cond_c

    .line 392
    .line 393
    invoke-virtual {v4}, Lmc0;->m()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljava/lang/Integer;

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_c
    move-object v4, v6

    .line 405
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v12, "\u68c0\u6d4b\u5230\u7ed3\u679c result: "

    .line 411
    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    if-nez v4, :cond_d

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-ne v11, v2, :cond_10

    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v11, "\u7ee7\u7eed\u52a0\u8f7d index"

    .line 440
    .line 441
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v11, " retryTime:"

    .line 448
    .line 449
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v5, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_e

    .line 471
    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v11, "\u52a0\u8f7d\u5b8c\u6210 tempIndex:"

    .line 478
    .line 479
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v5, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Le81;->c()Lap3;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$3;

    .line 497
    .line 498
    invoke-direct {v13, v9, v3, v7, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;ILcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x2

    .line 502
    const/4 v15, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 505
    .line 506
    .line 507
    :cond_e
    add-int/2addr v3, v2

    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v9, v4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;I)V

    .line 510
    .line 511
    .line 512
    :cond_f
    const/4 v4, 0x0

    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :cond_10
    :goto_6
    if-nez v4, :cond_11

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-nez v11, :cond_12

    .line 523
    .line 524
    const-string v0, "\u7ed3\u675f\u52a0\u8f7d"

    .line 525
    .line 526
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_12
    :goto_7
    if-nez v4, :cond_13

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const/4 v11, -0x1

    .line 538
    if-ne v4, v11, :cond_15

    .line 539
    .line 540
    const-string v4, "\u91cd\u65b0\u52a0\u8f7d"

    .line 541
    .line 542
    invoke-static {v5, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const/4 v11, 0x3

    .line 550
    if-le v4, v11, :cond_f

    .line 551
    .line 552
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-nez v4, :cond_14

    .line 557
    .line 558
    new-instance v4, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string v11, "\u52a0\u8f7d\u56de\u8c03 tempIndex:"

    .line 564
    .line 565
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v5, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Le81;->c()Lap3;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$4;

    .line 583
    .line 584
    invoke-direct {v13, v9, v3, v7, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$1$4;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;ILcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 585
    .line 586
    .line 587
    const/4 v14, 0x2

    .line 588
    const/4 v15, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 591
    .line 592
    .line 593
    :cond_14
    add-int/2addr v3, v2

    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-static {v9, v4}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;I)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_15
    :goto_8
    const-string v0, "\u52a0\u8f7d\u5f02\u5e38"

    .line 601
    .line 602
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_16
    :goto_9
    sget-object v0, Ljk6;->a:Ljk6;

    .line 606
    .line 607
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 608
    .line 609
    .line 610
    :goto_a
    move-object v11, v10

    .line 611
    goto :goto_c

    .line 612
    :goto_b
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 613
    .line 614
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :goto_c
    const-string v0, "\u52a0\u8f7d\u5b8c\u6210"

    .line 623
    .line 624
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {}, Le81;->c()Lap3;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    new-instance v14, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$2;

    .line 632
    .line 633
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 634
    .line 635
    invoke-direct {v14, v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 636
    .line 637
    .line 638
    const/4 v15, 0x2

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 643
    .line 644
    .line 645
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 646
    .line 647
    invoke-static {v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Z)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 651
    .line 652
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcc0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_17

    .line 657
    .line 658
    invoke-static {v0, v6, v2, v6}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_17
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 662
    .line 663
    invoke-static {v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcc0;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 667
    .line 668
    invoke-virtual {v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->setJob(Lsw2;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "\u52a0\u8f7d\u7ed3\u675f"

    .line 672
    .line 673
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    sget-object v0, Ljk6;->a:Ljk6;

    .line 677
    .line 678
    return-object v0
.end method
