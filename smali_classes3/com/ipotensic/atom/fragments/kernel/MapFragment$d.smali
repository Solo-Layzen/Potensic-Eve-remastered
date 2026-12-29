.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->U1(Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;JLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->c:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->c:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;JLxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->c:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n2(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "1"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ljk6;->a:Ljk6;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
