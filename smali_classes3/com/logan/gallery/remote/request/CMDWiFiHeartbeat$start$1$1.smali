.class final Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.CMDWiFiHeartbeat$start$1$1"
    f = "CMDWiFiHeartbeat.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;->start()V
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

.field final synthetic this$0:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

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
    new-instance p1, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;-><init>(Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->label:I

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
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;->access$isRunning$p(Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;->access$isRunning$p(Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Lga6;->i:Lga6$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lga6;->m()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lb63;->a:Lb63$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Lu20;->a:Lu20;

    .line 67
    .line 68
    invoke-virtual {v1}, Lu20;->J0()La63;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {p1, v1, v3}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "\u56fe\u5e93 \u53d1\u9001wifi\u76f4\u8fde\u5fc3\u8df3"

    .line 77
    .line 78
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput v2, p0, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat$start$1$1;->label:I

    .line 82
    .line 83
    const-wide/16 v3, 0x7d0

    .line 84
    .line 85
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 93
    .line 94
    return-object p1
.end method
