.class final Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.SystemCommController$notifySystemOpenFpv$1"
    f = "SystemCommController.kt"
    l = {
        0x5b,
        0x5c,
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/SystemCommController;->notifySystemOpenFpv()V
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
            "Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->this$0:Lcom/logan/sc/SystemCommController;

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
    new-instance p1, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;-><init>(Lcom/logan/sc/SystemCommController;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v3, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    if-eq v3, v1, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "r254.shutdown_charge"

    .line 43
    .line 44
    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v3, "1"

    .line 49
    .line 50
    invoke-static {v3, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    new-instance p1, Lcom/logan/sc/client/LocalPack;

    .line 57
    .line 58
    sget-object v3, Lcom/logan/sc/client/LocalCmd;->APP_TO_SYSTEM_FPV_OPERATION:Lcom/logan/sc/client/LocalCmd;

    .line 59
    .line 60
    new-array v6, v1, [B

    .line 61
    .line 62
    aput-byte v0, v6, v0

    .line 63
    .line 64
    invoke-direct {p1, v3, v6}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/logan/sc/SystemCommController;->access$getLocalSocketClient$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalSocketClient;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1}, Lcom/logan/sc/client/LocalPack;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v1, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->label:I

    .line 78
    .line 79
    invoke-virtual {v3, p1, p0}, Lcom/logan/sc/client/LocalSocketClient;->sendData([BLxo0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_0
    iput v5, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->label:I

    .line 87
    .line 88
    const-wide/16 v5, 0x3e8

    .line 89
    .line 90
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    new-instance p1, Lcom/logan/sc/client/LocalPack;

    .line 98
    .line 99
    sget-object v3, Lcom/logan/sc/client/LocalCmd;->APP_TO_SYSTEM_FPV_OPERATION:Lcom/logan/sc/client/LocalCmd;

    .line 100
    .line 101
    new-array v5, v1, [B

    .line 102
    .line 103
    aput-byte v1, v5, v0

    .line 104
    .line 105
    invoke-direct {p1, v3, v5}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->this$0:Lcom/logan/sc/SystemCommController;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/logan/sc/SystemCommController;->access$getLocalSocketClient$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalSocketClient;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lcom/logan/sc/client/LocalPack;->getBytes()[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput v4, p0, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;->label:I

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0}, Lcom/logan/sc/client/LocalSocketClient;->sendData([BLxo0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_6

    .line 125
    .line 126
    :goto_2
    return-object v2

    .line 127
    :cond_6
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 128
    .line 129
    return-object p1
.end method
