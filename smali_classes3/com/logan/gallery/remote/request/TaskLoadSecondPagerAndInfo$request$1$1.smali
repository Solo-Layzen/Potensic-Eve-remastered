.class final Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadSecondPagerAndInfo$request$1$1"
    f = "TaskLoadSecondPagerAndInfo.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;",
            "Lcom/logan/gallery/bean/DownloadRemoteInfo;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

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

.method public static synthetic d(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->invokeSuspend$lambda$9$lambda$4(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method public static synthetic g(Lcom/logan/gallery/bean/RemoteFileItem;Lk05;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lzy;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->invokeSuspend$lambda$9$lambda$1$lambda$0(Lcom/logan/gallery/bean/RemoteFileItem;Lk05;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lzy;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$9$lambda$1$lambda$0(Lcom/logan/gallery/bean/RemoteFileItem;Lk05;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lzy;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p4, v0, :cond_2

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
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p1, p1, Lk05;->a:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 30
    .line 31
    invoke-virtual {p5}, Lzy;->p()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setVideoInfo(Lcom/ipotensic/protocol/data/bean/VideoInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p1, p1, Lk05;->a:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 54
    .line 55
    if-eqz p5, :cond_1

    .line 56
    .line 57
    invoke-virtual {p5}, Lzy;->o()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object p1, v1

    .line 63
    :goto_0
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setPhotoInfo(Lcom/ipotensic/protocol/data/bean/PhotoInfo;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    new-instance v5, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$1$1$1;

    .line 67
    .line 68
    invoke-direct {v5, p3, v1}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$1$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v2, p2

    .line 76
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    move-object p0, p2

    .line 81
    move-object p1, p3

    .line 82
    new-instance p3, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$1$1$2;

    .line 83
    .line 84
    invoke-direct {p3, p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$1$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x3

    .line 88
    const/4 p5, 0x0

    .line 89
    const/4 p1, 0x0

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static/range {p0 .. p5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final invokeSuspend$lambda$9$lambda$4(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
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
    new-instance v6, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;

    .line 49
    .line 50
    invoke-direct {v6, p0, v0, v1, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Ljava/util/ArrayList;Lxo0;)V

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
    new-instance v12, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$2;

    .line 64
    .line 65
    invoke-direct {v12, v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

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
    new-instance v12, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$3;

    .line 79
    .line 80
    invoke-direct {v12, v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$5$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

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

.method private static final invokeSuspend$lambda$9$lambda$8$lambda$7(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    sget-object p4, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 30
    .line 31
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p0, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->fileItemsToRemoteFiles(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$6$1$1;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v2, p2

    .line 46
    move-object v3, p3

    .line 47
    move-object v5, p5

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$6$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Ljava/util/ArrayList;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;Lxo0;)V

    .line 49
    .line 50
    .line 51
    move-object p3, v1

    .line 52
    const/4 p4, 0x3

    .line 53
    const/4 p5, 0x0

    .line 54
    move-object v0, p1

    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 p2, 0x0

    .line 57
    move-object p0, v0

    .line 58
    invoke-static/range {p0 .. p5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    move-object p0, p1

    .line 63
    move-object v3, p3

    .line 64
    new-instance p1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$6$1$2;

    .line 65
    .line 66
    invoke-direct {p1, v3, v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$6$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v3, p1

    .line 75
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    move-object p0, p1

    .line 80
    move-object p1, p3

    .line 81
    new-instance v3, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$6$1$3;

    .line 82
    .line 83
    invoke-direct {v3, p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$6$1$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    move-object v0, p0

    .line 91
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->invokeSuspend$lambda$9$lambda$8$lambda$7(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->label:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "TaskLoadSecondPagerAndInfo"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->I$0:I

    .line 19
    .line 20
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$5:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    iget-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$4:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lk05;

    .line 27
    .line 28
    iget-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lqp0;

    .line 31
    .line 32
    iget-object v11, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 35
    .line 36
    iget-object v12, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 39
    .line 40
    iget-object v13, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v13, Lqp0;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Lmc0;

    .line 50
    .line 51
    invoke-virtual {v14}, Lmc0;->m()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_12

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v13, v3

    .line 74
    check-cast v13, Lqp0;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 77
    .line 78
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 79
    .line 80
    :try_start_1
    sget-object v9, Ljd5;->b:Ljd5$a;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)Lcc0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    const/4 v9, 0x7

    .line 89
    invoke-static {v5, v7, v7, v9, v7}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v3, v9}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcc0;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v3, v5}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getStart()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    new-instance v10, Lk05;

    .line 104
    .line 105
    invoke-direct {v10}, Lk05;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object v12, v3

    .line 109
    move-object v11, v8

    .line 110
    move v3, v9

    .line 111
    move-object v9, v10

    .line 112
    move-object v14, v13

    .line 113
    :goto_0
    invoke-virtual {v11}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-gt v3, v8, :cond_1f

    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-le v8, v3, :cond_1f

    .line 128
    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v10, "\u83b7\u53d6\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u8be6\u60c5 index:"

    .line 135
    .line 136
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v10, " end:"

    .line 143
    .line 144
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v10, " size:"

    .line 155
    .line 156
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v6, v8}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v10, "get(...)"

    .line 186
    .line 187
    invoke-static {v8, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v15}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-nez v10, :cond_3

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    if-eq v10, v15, :cond_4

    .line 220
    .line 221
    :goto_1
    :try_start_2
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v10}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v10, v15}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_5

    .line 238
    .line 239
    :cond_4
    move/from16 v20, v2

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_5
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const/16 v15, 0xf

    .line 256
    .line 257
    if-nez v10, :cond_7

    .line 258
    .line 259
    new-instance v10, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    .line 263
    .line 264
    move/from16 v20, v2

    .line 265
    .line 266
    :try_start_3
    const-string v2, "\u8bf7\u6c42\u4e0b\u4e00\u9875 lastRemotePath:"

    .line 267
    .line 268
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 290
    .line 291
    invoke-direct {v2}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v15}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_6

    .line 302
    .line 303
    invoke-virtual {v10}, Lo14;->d()B

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-static {v15}, Lhs;->d(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-virtual {v2, v15}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10}, Lo14;->c()B

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-static {v10}, Lhs;->d(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v2, v10}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 323
    .line 324
    .line 325
    invoke-static/range {v20 .. v20}, Lhs;->d(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v2, v10}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSubsearch(Ljava/lang/Integer;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v10}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v2, v10}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    new-instance v15, Lcom/logan/gallery/remote/request/n;

    .line 348
    .line 349
    invoke-direct {v15, v8, v14, v12}, Lcom/logan/gallery/remote/request/n;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v2, v15}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move/from16 v20, v2

    .line 359
    .line 360
    goto/16 :goto_12

    .line 361
    .line 362
    :cond_7
    move/from16 v20, v2

    .line 363
    .line 364
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_c

    .line 369
    .line 370
    sget-object v10, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 371
    .line 372
    invoke-virtual {v10, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v5, "\u8bf7\u6c42\u7b2c\u4e00\u9875 firstPagePath:"

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v6, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 397
    .line 398
    invoke-direct {v4}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v15}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-eqz v5, :cond_8

    .line 409
    .line 410
    invoke-virtual {v5}, Lo14;->d()B

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    invoke-static {v15}, Lhs;->d(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v4, v15}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Lo14;->c()B

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-static {v5}, Lhs;->d(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v4, v5}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 430
    .line 431
    .line 432
    invoke-static/range {v20 .. v20}, Lhs;->d(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v4, v5}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSubsearch(Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    :cond_8
    invoke-virtual {v4, v10}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    new-instance v10, Lcom/logan/gallery/remote/request/o;

    .line 447
    .line 448
    invoke-direct {v10, v2, v14, v8, v12}, Lcom/logan/gallery/remote/request/o;-><init>(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v4, v10}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :goto_2
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_b

    .line 469
    .line 470
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    iget v4, v9, Lk05;->a:I

    .line 483
    .line 484
    if-le v2, v4, :cond_a

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget v4, v9, Lk05;->a:I

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_9

    .line 507
    .line 508
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget v4, v9, Lk05;->a:I

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_c

    .line 529
    .line 530
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getCmdGetFileInfo$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    new-instance v5, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;

    .line 535
    .line 536
    const/4 v10, 0x2

    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-direct {v5, v2, v15, v10, v7}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;-><init>(Ljava/lang/String;SILn01;)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lcom/logan/gallery/remote/request/m;

    .line 542
    .line 543
    invoke-direct {v2, v8, v9, v14, v12}, Lcom/logan/gallery/remote/request/m;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lk05;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v5, v2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_9
    new-instance v2, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$2;

    .line 551
    .line 552
    invoke-direct {v2, v12, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 553
    .line 554
    .line 555
    const/16 v18, 0x3

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    move-object/from16 v17, v2

    .line 563
    .line 564
    invoke-static/range {v14 .. v19}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_a
    new-instance v2, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$3;

    .line 569
    .line 570
    invoke-direct {v2, v12, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 571
    .line 572
    .line 573
    const/16 v18, 0x3

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    invoke-static/range {v14 .. v19}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_b
    new-instance v2, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$4;

    .line 587
    .line 588
    invoke-direct {v2, v12, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$4;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 589
    .line 590
    .line 591
    const/16 v18, 0x3

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    move-object/from16 v17, v2

    .line 599
    .line 600
    invoke-static/range {v14 .. v19}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 601
    .line 602
    .line 603
    :cond_c
    :goto_3
    const-string v2, "\u68c0\u6d4b\u4e2d"

    .line 604
    .line 605
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)Lcc0;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_e

    .line 613
    .line 614
    iput-object v13, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v12, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$1:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v11, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$2:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v14, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$3:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$4:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->L$5:Ljava/lang/Object;

    .line 625
    .line 626
    iput v3, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->I$0:I

    .line 627
    .line 628
    move/from16 v4, v20

    .line 629
    .line 630
    iput v4, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->label:I

    .line 631
    .line 632
    invoke-interface {v2, v1}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-ne v2, v0, :cond_d

    .line 637
    .line 638
    return-object v0

    .line 639
    :cond_d
    move-object v10, v14

    .line 640
    move-object v14, v2

    .line 641
    :goto_4
    invoke-static {v14}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    move-object v14, v10

    .line 646
    goto :goto_5

    .line 647
    :cond_e
    move-object v2, v7

    .line 648
    :goto_5
    if-eqz v2, :cond_10

    .line 649
    .line 650
    invoke-virtual {v2}, Lmc0;->m()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v4}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    const/4 v5, 0x1

    .line 659
    if-ne v4, v5, :cond_10

    .line 660
    .line 661
    invoke-virtual {v2}, Lmc0;->m()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v3, "\u53d1\u751f\u5f02\u5e38: "

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    if-eqz v0, :cond_f

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_6

    .line 686
    :cond_f
    move-object v0, v7

    .line 687
    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_10

    .line 698
    .line 699
    :cond_10
    if-eqz v2, :cond_11

    .line 700
    .line 701
    invoke-virtual {v2}, Lmc0;->m()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v2}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/lang/Integer;

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_11
    move-object v2, v7

    .line 713
    :goto_7
    if-nez v2, :cond_12

    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    const/4 v5, 0x1

    .line 721
    if-ne v4, v5, :cond_13

    .line 722
    .line 723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    const-string v4, "\u7ee7\u7eed\u83b7\u53d6\u5b50\u9879\u5217\u8868 index"

    .line 729
    .line 730
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v4, " retryTime:"

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Le81;->c()Lap3;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    new-instance v2, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$7;

    .line 760
    .line 761
    invoke-direct {v2, v12, v3, v8, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$1$7;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;ILcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 762
    .line 763
    .line 764
    const/16 v18, 0x2

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    move-object/from16 v17, v2

    .line 771
    .line 772
    invoke-static/range {v14 .. v19}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 773
    .line 774
    .line 775
    const/16 v20, 0x1

    .line 776
    .line 777
    add-int/lit8 v3, v3, 0x1

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    iput v15, v9, Lk05;->a:I

    .line 781
    .line 782
    invoke-static {v12, v15}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setSubRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;I)V

    .line 783
    .line 784
    .line 785
    invoke-static {v12, v15}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;I)V

    .line 786
    .line 787
    .line 788
    :goto_8
    const/4 v2, 0x1

    .line 789
    const/4 v5, 0x0

    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :cond_13
    :goto_9
    if-nez v2, :cond_14

    .line 793
    .line 794
    const/4 v10, 0x2

    .line 795
    goto :goto_a

    .line 796
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    const/4 v10, 0x2

    .line 801
    if-ne v4, v10, :cond_16

    .line 802
    .line 803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string v4, "\u7ee7\u7eed\u83b7\u53d6\u5b50\u9879\u4fe1\u606f index:"

    .line 809
    .line 810
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v4, " indexSub"

    .line 817
    .line 818
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    iget v4, v9, Lk05;->a:I

    .line 822
    .line 823
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string v4, " subRetryTime:"

    .line 827
    .line 828
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getSubRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iget v2, v9, Lk05;->a:I

    .line 846
    .line 847
    const/16 v20, 0x1

    .line 848
    .line 849
    add-int/lit8 v2, v2, 0x1

    .line 850
    .line 851
    iput v2, v9, Lk05;->a:I

    .line 852
    .line 853
    const/4 v15, 0x0

    .line 854
    invoke-static {v12, v15}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setSubRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;I)V

    .line 855
    .line 856
    .line 857
    :cond_15
    const/4 v15, 0x0

    .line 858
    goto/16 :goto_e

    .line 859
    .line 860
    :cond_16
    :goto_a
    if-nez v2, :cond_17

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-nez v4, :cond_18

    .line 868
    .line 869
    const-string v0, "\u7ed3\u675f\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u8be6\u60c5\u83b7\u53d6"

    .line 870
    .line 871
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_10

    .line 875
    .line 876
    :cond_18
    :goto_b
    const/4 v4, 0x3

    .line 877
    if-nez v2, :cond_19

    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    const/4 v15, -0x1

    .line 885
    if-ne v5, v15, :cond_1a

    .line 886
    .line 887
    const-string v2, "\u7ee7\u7eed\u83b7\u53d6\u5b50\u9879\u5217\u8868"

    .line 888
    .line 889
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-le v2, v4, :cond_15

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    invoke-static {v12, v15}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;I)V

    .line 900
    .line 901
    .line 902
    const/16 v20, 0x1

    .line 903
    .line 904
    add-int/lit8 v3, v3, 0x1

    .line 905
    .line 906
    goto :goto_8

    .line 907
    :cond_1a
    :goto_c
    if-nez v2, :cond_1c

    .line 908
    .line 909
    :cond_1b
    const/4 v15, 0x0

    .line 910
    goto :goto_d

    .line 911
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    const/4 v15, -0x2

    .line 916
    if-ne v5, v15, :cond_1b

    .line 917
    .line 918
    const-string v2, "\u91cd\u65b0\u83b7\u53d6\u5b50\u9879\u4fe1\u606f"

    .line 919
    .line 920
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v12}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getSubRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-le v2, v4, :cond_15

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    invoke-static {v12, v15}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setSubRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;I)V

    .line 931
    .line 932
    .line 933
    iget v2, v9, Lk05;->a:I

    .line 934
    .line 935
    const/16 v20, 0x1

    .line 936
    .line 937
    add-int/lit8 v2, v2, 0x1

    .line 938
    .line 939
    iput v2, v9, Lk05;->a:I

    .line 940
    .line 941
    goto :goto_e

    .line 942
    :goto_d
    if-nez v2, :cond_1d

    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-ne v2, v4, :cond_1e

    .line 950
    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string v4, "\u83b7\u53d6\u4e0b\u4e00\u9875\u5b50\u9879\u5217\u8868 last:"

    .line 957
    .line 958
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v4}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {v6, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :goto_e
    move v5, v15

    .line 980
    const/4 v2, 0x1

    .line 981
    goto/16 :goto_0

    .line 982
    .line 983
    :cond_1e
    :goto_f
    const-string v0, "\u83b7\u53d6\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u8be6\u60c5\u5f02\u5e38"

    .line 984
    .line 985
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_1f
    :goto_10
    sget-object v0, Ljk6;->a:Ljk6;

    .line 989
    .line 990
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 991
    .line 992
    .line 993
    :goto_11
    move-object v14, v13

    .line 994
    goto :goto_13

    .line 995
    :goto_12
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 996
    .line 997
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :goto_13
    const-string v0, "\u83b7\u53d6\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u8be6\u60c5\u5b8c\u6210"

    .line 1006
    .line 1007
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {}, Le81;->c()Lap3;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$2;

    .line 1015
    .line 1016
    iget-object v2, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 1017
    .line 1018
    invoke-direct {v0, v2, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v18, 0x2

    .line 1022
    .line 1023
    const/16 v19, 0x0

    .line 1024
    .line 1025
    const/16 v16, 0x0

    .line 1026
    .line 1027
    move-object/from16 v17, v0

    .line 1028
    .line 1029
    invoke-static/range {v14 .. v19}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 1033
    .line 1034
    const/4 v5, 0x1

    .line 1035
    invoke-static {v0, v5}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Z)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 1039
    .line 1040
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)Lcc0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    if-eqz v0, :cond_20

    .line 1045
    .line 1046
    invoke-static {v0, v7, v5, v7}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_20
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 1050
    .line 1051
    invoke-static {v0, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcc0;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 1055
    .line 1056
    invoke-virtual {v0, v7}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->setJob(Lsw2;)V

    .line 1057
    .line 1058
    .line 1059
    const-string v0, "\u83b7\u53d6\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u8be6\u60c5\u7ed3\u675f"

    .line 1060
    .line 1061
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v0, Ljk6;->a:Ljk6;

    .line 1065
    .line 1066
    return-object v0
.end method
