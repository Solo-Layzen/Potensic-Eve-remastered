.class final Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.SystemCommController$onReceiveDataFromFPV$1"
    f = "SystemCommController.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/SystemCommController;->onReceiveDataFromFPV(SLjava/lang/Object;)V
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
.field final synthetic $bean:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/sc/SystemCommController;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/logan/sc/SystemCommController;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/logan/sc/SystemCommController;",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->$bean:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->this$0:Lcom/logan/sc/SystemCommController;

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
    new-instance p1, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->$bean:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;-><init>(Ljava/lang/Object;Lcom/logan/sc/SystemCommController;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->label:I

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
    iget-object p1, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->$bean:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v1, p1, Lh52;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Lh52;

    .line 34
    .line 35
    invoke-virtual {p1}, Lh52;->f()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 42
    .line 43
    new-instance v3, Lcom/logan/sc/client/LocalPack;

    .line 44
    .line 45
    sget-object v4, Lcom/logan/sc/client/LocalCmd;->FPV_TO_SYSTEM:Lcom/logan/sc/client/LocalCmd;

    .line 46
    .line 47
    invoke-direct {v3, v4, p1}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/logan/sc/SystemCommController;->access$getLocalSocketClient$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalSocketClient;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v3}, Lcom/logan/sc/client/LocalPack;->getBytes()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput v2, p0, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lcom/logan/sc/client/LocalSocketClient;->sendData([BLxo0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 68
    .line 69
    return-object p1
.end method
