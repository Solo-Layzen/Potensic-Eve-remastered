.class public final Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/AtomNestedScrollView$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/views/AtomNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->b:Lcom/ipotensic/atom/views/AtomNestedScrollView;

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
    new-instance p1, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->b:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;-><init>(Lcom/ipotensic/atom/views/AtomNestedScrollView;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/views/AtomNestedScrollView$b$b;->b:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->getOnScrollState()Lec2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/ipotensic/atom/views/AtomNestedScrollView$a;->c:Lcom/ipotensic/atom/views/AtomNestedScrollView$a;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
