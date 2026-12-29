.class final Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadSearchPage$1"
    f = "RequestManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;)V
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
.field final synthetic $imageRatio:Lcom/logan/gallery/enums/ImageRatio;

.field final synthetic $lastRemotePath:Ljava/lang/String;

.field final synthetic $loadType:Lo14;

.field final synthetic $requestVersion:J

.field final synthetic $resultListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(JLcom/logan/gallery/remote/request/RequestManager;Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Lo14;",
            "Lcom/logan/gallery/enums/ImageRatio;",
            "Ljava/lang/String;",
            "Ley5;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$requestVersion:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$loadType:Lo14;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$imageRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$lastRemotePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$resultListener:Ley5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lo86;-><init>(ILxo0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic d(JLcom/logan/gallery/remote/request/RequestManager;Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->invokeSuspend$lambda$3(JLcom/logan/gallery/remote/request/RequestManager;Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3(JLcom/logan/gallery/remote/request/RequestManager;Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/logan/gallery/remote/request/RequestManager;->access$getRealSearchRequestVersion$p(Lcom/logan/gallery/remote/request/RequestManager;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p4}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    invoke-virtual {p5}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;->o()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->fileItemsToRemoteFiles(Ljava/util/List;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p3, p0}, Ley5;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    invoke-interface {p3, p0}, Ley5;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 9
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
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$requestVersion:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$loadType:Lo14;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$imageRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$lastRemotePath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$resultListener:Ley5;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;-><init>(JLcom/logan/gallery/remote/request/RequestManager;Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;Lxo0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqp0;

    .line 14
    .line 15
    invoke-static {p1}, Lrp0;->f(Lqp0;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$loadType:Lo14;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$imageRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$lastRemotePath:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setSearchNum(S)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lo14;->d()B

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lhs;->d(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setMediatype(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lo14;->c()B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setCapmode(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/logan/gallery/enums/ImageRatio;->getCode()B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setRatio(Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setFilepath(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-wide v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$requestVersion:J

    .line 79
    .line 80
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/logan/gallery/remote/request/RequestManager;->access$getRealSearchRequestVersion$p(Lcom/logan/gallery/remote/request/RequestManager;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    cmp-long v0, v0, v2

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object p1, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdRealSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$requestVersion:J

    .line 104
    .line 105
    iget-object v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->$resultListener:Ley5;

    .line 108
    .line 109
    new-instance v5, Lcom/logan/gallery/remote/request/c;

    .line 110
    .line 111
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/logan/gallery/remote/request/c;-><init>(JLcom/logan/gallery/remote/request/RequestManager;Ley5;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, v5}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljk6;->a:Ljk6;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
