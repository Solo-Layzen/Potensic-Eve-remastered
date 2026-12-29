.class final Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadSingleSecondPager$request$1$2"
    f = "TaskLoadSingleSecondPager.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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
.field final synthetic $remoteItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->$remoteItem:Lcom/logan/gallery/bean/RemoteFileItem;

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

.method public static synthetic d(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->invokeSuspend$lambda$7$lambda$6$lambda$5(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method public static synthetic g(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->invokeSuspend$lambda$7$lambda$2(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$7$lambda$2(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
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
    new-instance v6, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$2$1;

    .line 49
    .line 50
    invoke-direct {v6, p0, v0, v1, v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$2$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Ljava/util/ArrayList;Lxo0;)V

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
    new-instance v12, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$2$2;

    .line 64
    .line 65
    invoke-direct {v12, v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$2$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lxo0;)V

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
    new-instance v12, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$2$3;

    .line 79
    .line 80
    invoke-direct {v12, v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$2$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lxo0;)V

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

.method private static final invokeSuspend$lambda$7$lambda$6$lambda$5(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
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
    new-instance v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$3$1$1;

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
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$3$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Ljava/util/ArrayList;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;Lxo0;)V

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
    new-instance v3, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$3$1$2;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {v3, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$3$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lxo0;)V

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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->$remoteItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->label:I

    .line 8
    .line 9
    const-string v3, "\u5355\u4efb\u52a1\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u5b8c\u6210"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const-string v6, "TaskLoadSingleSecondPager"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->I$0:I

    .line 21
    .line 22
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Lqp0;

    .line 25
    .line 26
    iget-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 29
    .line 30
    iget-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v10, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 33
    .line 34
    iget-object v11, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v11, Lqp0;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    check-cast v12, Lmc0;

    .line 44
    .line 45
    invoke-virtual {v12}, Lmc0;->m()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_10

    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v11, v2

    .line 68
    check-cast v11, Lqp0;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 71
    .line 72
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->$remoteItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 73
    .line 74
    :try_start_1
    sget-object v9, Ljd5;->b:Ljd5$a;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)Lcc0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    const/4 v9, 0x7

    .line 83
    invoke-static {v4, v7, v7, v9, v7}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v2, v9}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcc0;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {v2, v4}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v10, v2

    .line 94
    move v2, v5

    .line 95
    move-object v9, v8

    .line 96
    move-object v8, v11

    .line 97
    :goto_0
    if-eqz v2, :cond_18

    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v12, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eq v12, v13, :cond_8

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v12}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v12, v13}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/16 v13, 0xf

    .line 161
    .line 162
    if-nez v12, :cond_6

    .line 163
    .line 164
    new-instance v12, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v14, "\u8bf7\u6c42\u4e0b\u4e00\u9875 lastRemotePath:"

    .line 170
    .line 171
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v14}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v6, v12}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v12, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 193
    .line 194
    invoke-direct {v12}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_5

    .line 205
    .line 206
    invoke-virtual {v13}, Lo14;->d()B

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-static {v14}, Lhs;->d(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v12, v14}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Lo14;->c()B

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-static {v13}, Lhs;->d(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v12, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lhs;->d(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v12, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSubsearch(Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object v11, v8

    .line 238
    goto/16 :goto_10

    .line 239
    .line 240
    :cond_5
    :goto_2
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v12, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    new-instance v14, Lcom/logan/gallery/remote/request/p;

    .line 256
    .line 257
    invoke-direct {v14, v9, v11, v10}, Lcom/logan/gallery/remote/request/p;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v12, v14}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-eqz v12, :cond_9

    .line 269
    .line 270
    sget-object v14, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 271
    .line 272
    invoke-virtual {v14, v12}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    new-instance v15, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v4, "\u8bf7\u6c42\u7b2c\u4e00\u9875 firstPagePath:"

    .line 282
    .line 283
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v6, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 297
    .line 298
    invoke-direct {v4}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    if-eqz v13, :cond_7

    .line 309
    .line 310
    invoke-virtual {v13}, Lo14;->d()B

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    invoke-static {v15}, Lhs;->d(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-virtual {v4, v15}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13}, Lo14;->c()B

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-static {v13}, Lhs;->d(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v4, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lhs;->d(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v4, v13}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSubsearch(Ljava/lang/Integer;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {v4, v14}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    new-instance v14, Lcom/logan/gallery/remote/request/q;

    .line 347
    .line 348
    invoke-direct {v14, v12, v11, v9, v10}, Lcom/logan/gallery/remote/request/q;-><init>(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v4, v14}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    :goto_3
    new-instance v14, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$1;

    .line 356
    .line 357
    invoke-direct {v14, v10, v7}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lxo0;)V

    .line 358
    .line 359
    .line 360
    const/4 v15, 0x3

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 366
    .line 367
    .line 368
    :cond_9
    :goto_4
    const-string v4, "\u68c0\u6d4b\u4e2d"

    .line 369
    .line 370
    invoke-static {v6, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v10}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)Lcc0;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v4, :cond_b

    .line 378
    .line 379
    iput-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$2:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->L$3:Ljava/lang/Object;

    .line 386
    .line 387
    iput v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->I$0:I

    .line 388
    .line 389
    iput v5, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->label:I

    .line 390
    .line 391
    invoke-interface {v4, v1}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 395
    if-ne v12, v0, :cond_a

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_a
    move-object/from16 v18, v11

    .line 399
    .line 400
    move-object v11, v8

    .line 401
    move-object/from16 v8, v18

    .line 402
    .line 403
    :goto_5
    :try_start_3
    invoke-static {v12}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 404
    .line 405
    .line 406
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 407
    move-object/from16 v18, v11

    .line 408
    .line 409
    move-object v11, v8

    .line 410
    move-object/from16 v8, v18

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_b
    move-object v4, v7

    .line 414
    :goto_6
    if-eqz v4, :cond_d

    .line 415
    .line 416
    :try_start_4
    invoke-virtual {v4}, Lmc0;->m()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-static {v12}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-ne v12, v5, :cond_d

    .line 425
    .line 426
    invoke-virtual {v4}, Lmc0;->m()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v4, "\u53d1\u751f\u5f02\u5e38: "

    .line 440
    .line 441
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_7

    .line 451
    :cond_c
    move-object v0, v7

    .line 452
    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_e

    .line 463
    .line 464
    :cond_d
    if-eqz v4, :cond_e

    .line 465
    .line 466
    invoke-virtual {v4}, Lmc0;->m()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v4}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/lang/Integer;

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_e
    move-object v4, v7

    .line 478
    :goto_8
    if-nez v4, :cond_f

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-ne v12, v5, :cond_10

    .line 486
    .line 487
    invoke-static {v6, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Le81;->c()Lap3;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    new-instance v14, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$4;

    .line 495
    .line 496
    invoke-direct {v14, v10, v9, v7}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$1$4;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 497
    .line 498
    .line 499
    const/4 v15, 0x2

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 504
    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-static {v10, v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;I)V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-nez v12, :cond_12

    .line 522
    .line 523
    const-string v0, "\u7ed3\u675f\u5355\u4efb\u52a1\u641c\u7d22\u4e8c\u7ea7\u5217\u8868"

    .line 524
    .line 525
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-static {v10, v2}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_12
    :goto_a
    if-nez v4, :cond_14

    .line 534
    .line 535
    :cond_13
    const/4 v12, 0x0

    .line 536
    goto :goto_b

    .line 537
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    const/4 v13, -0x1

    .line 542
    if-ne v12, v13, :cond_13

    .line 543
    .line 544
    const-string v4, "\u91cd\u65b0\u641c\u7d22\u4e8c\u7ea7\u5217\u8868"

    .line 545
    .line 546
    invoke-static {v6, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v10}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const/4 v12, 0x3

    .line 554
    if-le v4, v12, :cond_15

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    invoke-static {v10, v12}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_15
    const/4 v12, 0x0

    .line 562
    goto :goto_c

    .line 563
    :goto_b
    if-nez v4, :cond_16

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/4 v13, 0x2

    .line 571
    if-ne v4, v13, :cond_17

    .line 572
    .line 573
    new-instance v4, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v13, "\u5355\u4efb\u52a1\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u4e0b\u4e00\u9875 last:"

    .line 579
    .line 580
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    invoke-virtual {v13}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v6, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_c
    move v4, v12

    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_17
    :goto_d
    const-string v0, "\u5355\u4efb\u52a1\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u5f02\u5e38"

    .line 605
    .line 606
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 607
    .line 608
    .line 609
    :cond_18
    :goto_e
    move-object v11, v8

    .line 610
    :try_start_5
    sget-object v0, Ljk6;->a:Ljk6;

    .line 611
    .line 612
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 613
    .line 614
    .line 615
    :goto_f
    move-object v12, v11

    .line 616
    goto :goto_11

    .line 617
    :goto_10
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 618
    .line 619
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :goto_11
    invoke-static {v6, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Le81;->c()Lap3;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    new-instance v15, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$2;

    .line 635
    .line 636
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 637
    .line 638
    invoke-direct {v15, v0, v7}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lxo0;)V

    .line 639
    .line 640
    .line 641
    const/16 v16, 0x2

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-static/range {v12 .. v17}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 650
    .line 651
    invoke-static {v0, v5}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Z)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 655
    .line 656
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)Lcc0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    invoke-static {v0, v7, v5, v7}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 666
    .line 667
    invoke-static {v0, v7}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcc0;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 671
    .line 672
    invoke-virtual {v0, v7}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->setJob(Lsw2;)V

    .line 673
    .line 674
    .line 675
    const-string v0, "\u5355\u4efb\u52a1\u641c\u7d22\u4e8c\u7ea7\u5217\u8868\u7ed3\u675f"

    .line 676
    .line 677
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Ljk6;->a:Ljk6;

    .line 681
    .line 682
    return-object v0
.end method
