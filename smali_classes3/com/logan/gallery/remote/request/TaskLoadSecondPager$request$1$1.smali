.class final Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadSecondPager$request$1$1"
    f = "TaskLoadSecondPager.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPager;",
            "Lcom/logan/gallery/bean/DownloadRemoteInfo;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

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

.method public static synthetic d(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->invokeSuspend$lambda$7$lambda$2(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->invokeSuspend$lambda$7$lambda$6$lambda$5(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$7$lambda$2(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual/range {p4 .. p4}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->fileItemsToRemoteFiles(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v6, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$2$1;

    .line 49
    .line 50
    invoke-direct {v6, p0, v0, v1, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$2$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Ljava/util/ArrayList;Lxo0;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v12, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$2$2;

    .line 64
    .line 65
    invoke-direct {v12, v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$2$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lxo0;)V

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    move-object/from16 v9, p1

    .line 73
    .line 74
    invoke-static/range {v9 .. v14}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v12, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$2$3;

    .line 79
    .line 80
    invoke-direct {v12, v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$2$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lxo0;)V

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x3

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    move-object/from16 v9, p1

    .line 88
    .line 89
    invoke-static/range {v9 .. v14}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final invokeSuspend$lambda$7$lambda$6$lambda$5(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    sget-object p4, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p0, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->fileItemsToRemoteFiles(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$3$1$1;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v5, p5

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$3$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Ljava/util/ArrayList;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;Lxo0;)V

    .line 48
    .line 49
    .line 50
    move-object p3, v1

    .line 51
    const/4 p4, 0x3

    .line 52
    const/4 p5, 0x0

    .line 53
    move-object p0, p1

    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static/range {p0 .. p5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    move-object p0, p1

    .line 61
    move-object p1, p3

    .line 62
    new-instance v3, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$3$1$2;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {v3, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$3$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lxo0;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    move-object v0, p0

    .line 73
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 74
    .line 75
    .line 76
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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->label:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "TaskLoadSecondPager"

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
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->I$0:I

    .line 19
    .line 20
    iget-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 27
    .line 28
    iget-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 31
    .line 32
    iget-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$0:Ljava/lang/Object;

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
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_e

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
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v10, v3

    .line 66
    check-cast v10, Lqp0;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 71
    .line 72
    :try_start_1
    sget-object v8, Ljd5;->b:Ljd5$a;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)Lcc0;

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
    invoke-static {v3, v8}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcc0;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v3, v4}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Z)V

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
    :cond_3
    :goto_0
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v3, v7, :cond_18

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
    if-le v7, v3, :cond_18

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v11, "\u5f00\u59cb\u641c\u7d22\u4e8c\u7ea7\u5217\u8868 index:"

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
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v11, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eq v11, v12, :cond_9

    .line 205
    .line 206
    :goto_1
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v11, v12}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/16 v12, 0xf

    .line 239
    .line 240
    if-nez v11, :cond_7

    .line 241
    .line 242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v13, "\u8bf7\u6c42\u4e0b\u4e00\u9875 lastRemotePath:"

    .line 248
    .line 249
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v13}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v11, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 271
    .line 272
    invoke-direct {v11}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-eqz v12, :cond_6

    .line 283
    .line 284
    invoke-virtual {v12}, Lo14;->d()B

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-static {v13}, Lhs;->d(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v11, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Lo14;->c()B

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-static {v12}, Lhs;->d(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v11, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v11, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSubsearch(Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v12}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v11, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    new-instance v13, Lcom/logan/gallery/remote/request/k;

    .line 329
    .line 330
    invoke-direct {v13, v7, v10, v9}, Lcom/logan/gallery/remote/request/k;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v11, v13}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-eqz v11, :cond_a

    .line 342
    .line 343
    sget-object v13, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 344
    .line 345
    invoke-virtual {v13, v11}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    new-instance v14, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v15, "\u8bf7\u6c42\u7b2c\u4e00\u9875 firstPagePath:"

    .line 355
    .line 356
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-static {v5, v14}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v14, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 370
    .line 371
    invoke-direct {v14}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-eqz v12, :cond_8

    .line 382
    .line 383
    invoke-virtual {v12}, Lo14;->d()B

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    invoke-static {v15}, Lhs;->d(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v14, v15}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Lo14;->c()B

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-static {v12}, Lhs;->d(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v14, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lhs;->d(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-virtual {v14, v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSubsearch(Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    :cond_8
    invoke-virtual {v14, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    new-instance v13, Lcom/logan/gallery/remote/request/l;

    .line 420
    .line 421
    invoke-direct {v13, v11, v10, v7, v9}, Lcom/logan/gallery/remote/request/l;-><init>(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v14, v13}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_9
    :goto_2
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$1;

    .line 429
    .line 430
    invoke-direct {v13, v9, v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lxo0;)V

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x3

    .line 434
    const/4 v15, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 438
    .line 439
    .line 440
    :cond_a
    :goto_3
    const-string v11, "\u68c0\u6d4b\u4e2d"

    .line 441
    .line 442
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)Lcc0;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-eqz v11, :cond_c

    .line 450
    .line 451
    iput-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$0:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$1:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$2:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->L$3:Ljava/lang/Object;

    .line 458
    .line 459
    iput v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->I$0:I

    .line 460
    .line 461
    iput v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->label:I

    .line 462
    .line 463
    invoke-interface {v11, v1}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-ne v11, v0, :cond_b

    .line 468
    .line 469
    return-object v0

    .line 470
    :cond_b
    :goto_4
    invoke-static {v11}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    goto :goto_5

    .line 475
    :cond_c
    move-object v11, v6

    .line 476
    :goto_5
    if-eqz v11, :cond_e

    .line 477
    .line 478
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-static {v12}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-ne v12, v2, :cond_e

    .line 487
    .line 488
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v4, "\u53d1\u751f\u5f02\u5e38: "

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_6

    .line 513
    :cond_d
    move-object v0, v6

    .line 514
    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_e
    if-eqz v11, :cond_f

    .line 527
    .line 528
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    check-cast v11, Ljava/lang/Integer;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_f
    move-object v11, v6

    .line 540
    :goto_7
    if-nez v11, :cond_10

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-ne v12, v2, :cond_11

    .line 548
    .line 549
    new-instance v11, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string v12, "\u7ee7\u7eed\u641c\u7d22\u4e8c\u7ea7\u5217\u8868 index"

    .line 555
    .line 556
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v12, " retryTime:"

    .line 563
    .line 564
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v11, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v12, "\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u5b8c\u6210 tempIndex:"

    .line 587
    .line 588
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, Le81;->c()Lap3;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$4;

    .line 606
    .line 607
    invoke-direct {v13, v9, v3, v7, v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$1$4;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;ILcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 608
    .line 609
    .line 610
    const/4 v14, 0x2

    .line 611
    const/4 v15, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 614
    .line 615
    .line 616
    add-int/2addr v3, v2

    .line 617
    invoke-static {v9, v4}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;I)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_11
    :goto_8
    if-nez v11, :cond_12

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-nez v12, :cond_13

    .line 630
    .line 631
    const-string v0, "\u7ed3\u675f\u641c\u7d22\u4e8c\u7ea7\u5217\u8868"

    .line 632
    .line 633
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_13
    :goto_9
    if-nez v11, :cond_14

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_14
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    const/4 v13, -0x1

    .line 645
    if-ne v12, v13, :cond_15

    .line 646
    .line 647
    const-string v7, "\u91cd\u65b0\u641c\u7d22\u4e8c\u7ea7\u5217\u8868"

    .line 648
    .line 649
    invoke-static {v5, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    const/4 v11, 0x3

    .line 657
    if-le v7, v11, :cond_3

    .line 658
    .line 659
    invoke-static {v9, v4}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;I)V

    .line 660
    .line 661
    .line 662
    add-int/2addr v3, v2

    .line 663
    goto/16 :goto_0

    .line 664
    .line 665
    :cond_15
    :goto_a
    if-nez v11, :cond_16

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    const/4 v12, 0x2

    .line 673
    if-ne v11, v12, :cond_17

    .line 674
    .line 675
    new-instance v11, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v12, "\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u4e0b\u4e00\u9875 last:"

    .line 681
    .line 682
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static {v5, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :cond_17
    :goto_b
    const-string v0, "\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u5f02\u5e38"

    .line 706
    .line 707
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_18
    :goto_c
    sget-object v0, Ljk6;->a:Ljk6;

    .line 711
    .line 712
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 713
    .line 714
    .line 715
    :goto_d
    move-object v11, v10

    .line 716
    goto :goto_f

    .line 717
    :goto_e
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 718
    .line 719
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :goto_f
    const-string v0, "\u641c\u7d22\u5355\u4efb\u52a1\u4e2d\u6240\u6709\u4e8c\u7ea7\u5217\u8868\u5b8c\u6210"

    .line 728
    .line 729
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {}, Le81;->c()Lap3;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    new-instance v14, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$2;

    .line 737
    .line 738
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 739
    .line 740
    invoke-direct {v14, v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lxo0;)V

    .line 741
    .line 742
    .line 743
    const/4 v15, 0x2

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 751
    .line 752
    invoke-static {v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Z)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 756
    .line 757
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;)Lcc0;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_19

    .line 762
    .line 763
    invoke-static {v0, v6, v2, v6}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_19
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 767
    .line 768
    invoke-static {v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPager;Lcc0;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPager$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 772
    .line 773
    invoke-virtual {v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->setJob(Lsw2;)V

    .line 774
    .line 775
    .line 776
    const-string v0, "\u641c\u7d22\u5355\u4efb\u52a1\u4e2d\u6240\u6709\u4e8c\u7ea7\u5217\u8868\u7ed3\u675f"

    .line 777
    .line 778
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Ljk6;->a:Ljk6;

    .line 782
    .line 783
    return-object v0
.end method
