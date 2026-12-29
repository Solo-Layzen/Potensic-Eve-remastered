.class final Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.utils.BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2"
    f = "BallSynthesisHelper.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->invoke(ZLjava/lang/String;)V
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
.field final synthetic $ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $item1:Lcom/ipotensic/database/entity/LocalFileItem;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;


# direct methods
.method public constructor <init>(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/utils/BallSynthesisHelper;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->$item1:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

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
    new-instance p1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->$item1:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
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
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->$item1:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/baselib/log/LocalFileManager;->p0(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object p1, Lk12;->a:Lk12;

    .line 50
    .line 51
    new-instance v1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->label:I

    .line 62
    .line 63
    const-wide/16 v1, 0x12c

    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_0
    sget-object p1, Lk12;->a:Lk12;

    .line 73
    .line 74
    new-instance v0, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lk12;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/logan/gallery/utils/BallSynthesisHelper;->release()V

    .line 86
    .line 87
    .line 88
    sget-object p1, Ljk6;->a:Ljk6;

    .line 89
    .line 90
    return-object p1
.end method
