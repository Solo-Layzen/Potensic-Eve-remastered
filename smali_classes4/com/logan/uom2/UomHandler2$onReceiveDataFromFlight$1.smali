.class final Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.uom2.UomHandler2$onReceiveDataFromFlight$1"
    f = "UomHandler2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/uom2/UomHandler2;->onReceiveDataFromFlight(SLjava/lang/Object;)V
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

.field final synthetic this$0:Lcom/logan/uom2/UomHandler2;


# direct methods
.method public constructor <init>(Lcom/logan/uom2/UomHandler2;Ljava/lang/Object;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/uom2/UomHandler2;",
            "Ljava/lang/Object;",
            "Lxo0<",
            "-",
            "Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->$bean:Ljava/lang/Object;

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
    new-instance p1, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->$bean:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;-><init>(Lcom/logan/uom2/UomHandler2;Ljava/lang/Object;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/logan/uom2/UomHandler2;->access$getSorties$p(Lcom/logan/uom2/UomHandler2;)Lis0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->$bean:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lsz1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsz1;->p()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/logan/uom2/UomHandler2;->isFlying()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/logan/uom2/UomHandler2;->isFlightTypeSupport()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/logan/uom2/UomHandler2;->getUomUploadStateListener()Lec2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance v0, Lcom/logan/uom/bean/UomUploadState;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;->$bean:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lsz1;

    .line 61
    .line 62
    invoke-virtual {v1}, Lsz1;->p()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-object v2, Lo94;->a:Lo94;

    .line 67
    .line 68
    sget-object v3, Lqn4;->a:Lqn4;

    .line 69
    .line 70
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lo94;->b(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v0, v1, v2}, Lcom/logan/uom/bean/UomUploadState;-><init>(IZ)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
