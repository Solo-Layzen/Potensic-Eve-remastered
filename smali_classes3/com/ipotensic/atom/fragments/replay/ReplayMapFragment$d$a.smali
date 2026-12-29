.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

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

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "obtainMessage(...)"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput v0, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v1, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljk6;->a:Ljk6;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
