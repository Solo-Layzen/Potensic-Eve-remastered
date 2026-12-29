.class final Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadRemoteInfo$request$1$1$1$2$2$1"
    f = "TaskLoadRemoteInfo.kt"
    l = {
        0x52,
        0x55,
        0x59
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $item:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $resultType:Lcom/logan/gallery/enums/ResultType;

.field final synthetic $t:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/enums/ResultType;",
            "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;",
            "Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$resultType:Lcom/logan/gallery/enums/ResultType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$t:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6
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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$resultType:Lcom/logan/gallery/enums/ResultType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$t:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$resultType:Lcom/logan/gallery/enums/ResultType;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$t:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;->o()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object p1, v1

    .line 59
    :goto_1
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object p1, v1

    .line 69
    :goto_2
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setRemoteInfo(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V

    .line 83
    .line 84
    .line 85
    iput v5, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->label:I

    .line 86
    .line 87
    invoke-virtual {v3, v5, p0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_3
    sget-object v1, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    :cond_7
    if-nez v1, :cond_9

    .line 97
    .line 98
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, v5

    .line 105
    invoke-static {p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;I)V

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p1, v2, p0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_9

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v5

    .line 124
    invoke-static {p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 128
    .line 129
    iput v3, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p1, v2, p0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_9

    .line 136
    .line 137
    :goto_4
    return-object v0

    .line 138
    :cond_9
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 139
    .line 140
    return-object p1
.end method
