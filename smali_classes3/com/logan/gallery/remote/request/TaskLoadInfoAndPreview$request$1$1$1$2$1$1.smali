.class final Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadInfoAndPreview$request$1$1$1$2$1$1"
    f = "TaskLoadInfoAndPreview.kt"
    l = {
        0x52,
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $resultType1:Lcom/logan/gallery/enums/ResultType;

.field final synthetic $t1:Lbz;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/enums/ResultType;Lbz;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/enums/ResultType;",
            "Lbz;",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$resultType1:Lcom/logan/gallery/enums/ResultType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$t1:Lbz;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$resultType1:Lcom/logan/gallery/enums/ResultType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$t1:Lbz;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lbz;Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$resultType1:Lcom/logan/gallery/enums/ResultType;

    .line 32
    .line 33
    sget-object v1, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 34
    .line 35
    if-ne p1, v1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$t1:Lbz;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFilePreview$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFilePreview;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->getFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFilePreview$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFilePreview;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->getFile()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setThumbnailPath(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->$item:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getCmdGetFilePreview$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)Lcom/logan/gallery/remote/request/CMDGetFilePreview;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->getFile()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setPreviewPath(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 107
    .line 108
    iput v3, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p1, v3, p0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v3

    .line 124
    invoke-static {p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 128
    .line 129
    iput v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview$request$1$1$1$2$1$1;->label:I

    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    invoke-virtual {p1, v1, p0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->sendResult(ILxo0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v0

    .line 139
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 140
    .line 141
    return-object p1
.end method
