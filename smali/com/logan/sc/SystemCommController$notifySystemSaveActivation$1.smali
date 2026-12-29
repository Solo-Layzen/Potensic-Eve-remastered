.class final Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.SystemCommController$notifySystemSaveActivation$1"
    f = "SystemCommController.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/SystemCommController;->notifySystemSaveActivation(Z)V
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
.field final synthetic $isActive:Z

.field label:I

.field final synthetic this$0:Lcom/logan/sc/SystemCommController;


# direct methods
.method public constructor <init>(ZLcom/logan/sc/SystemCommController;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/logan/sc/SystemCommController;",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->$isActive:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->this$0:Lcom/logan/sc/SystemCommController;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2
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
    new-instance p1, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->$isActive:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;-><init>(ZLcom/logan/sc/SystemCommController;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->label:I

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
    goto :goto_1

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
    const-string p1, "\u544a\u77e5\u7cfb\u7edf\u9065\u63a7\u5668\u662f\u5426\u88ab\u6fc0\u6d3b"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->$isActive:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string p1, "1"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p1, "0"

    .line 40
    .line 41
    :goto_0
    new-instance v1, Lcom/logan/sc/client/LocalPack;

    .line 42
    .line 43
    sget-object v3, Lcom/logan/sc/client/LocalCmd;->APP_TO_SYSTEM_SAVE_ACTIVATION:Lcom/logan/sc/client/LocalCmd;

    .line 44
    .line 45
    sget-object v4, Luc0;->b:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v4, "getBytes(...)"

    .line 52
    .line 53
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v3, p1}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/logan/sc/SystemCommController;->access$getLocalSocketClient$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalSocketClient;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1}, Lcom/logan/sc/client/LocalPack;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v2, p0, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, p0}, Lcom/logan/sc/client/LocalSocketClient;->sendData([BLxo0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 79
    .line 80
    return-object p1
.end method
