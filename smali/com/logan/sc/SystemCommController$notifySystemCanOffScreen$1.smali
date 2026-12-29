.class final Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.SystemCommController$notifySystemCanOffScreen$1"
    f = "SystemCommController.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/SystemCommController;->notifySystemCanOffScreen()V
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
.field label:I

.field final synthetic this$0:Lcom/logan/sc/SystemCommController;


# direct methods
.method public constructor <init>(Lcom/logan/sc/SystemCommController;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/sc/SystemCommController;",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1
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
    new-instance p1, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;-><init>(Lcom/logan/sc/SystemCommController;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->label:I

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "\u53d1\u9001\u6d88\u606f\u7ed9\u7cfb\u7edf \u77ed\u6309\u7535\u6e90\u53ef\u4ee5\u606f\u5c4f"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/logan/sc/client/LocalPack;

    .line 34
    .line 35
    sget-object v3, Lcom/logan/sc/client/LocalCmd;->APP_TO_SYSTEM_OFF_SCREEN:Lcom/logan/sc/client/LocalCmd;

    .line 36
    .line 37
    new-array v4, v1, [B

    .line 38
    .line 39
    aput-byte v0, v4, v0

    .line 40
    .line 41
    invoke-direct {p1, v3, v4}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/logan/sc/SystemCommController;->access$getLocalSocketClient$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalSocketClient;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/logan/sc/client/LocalPack;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v1, p0, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;->label:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Lcom/logan/sc/client/LocalSocketClient;->sendData([BLxo0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_2

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 64
    .line 65
    return-object p1
.end method
