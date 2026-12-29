.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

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

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;-><init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->b:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lpz1;->b:Lpz1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lpz1;->l()Lyz1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljk6;->a:Ljk6;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e$a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;->b:Z

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Liy3;->q1(Lcc2;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ljk6;->a:Ljk6;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
