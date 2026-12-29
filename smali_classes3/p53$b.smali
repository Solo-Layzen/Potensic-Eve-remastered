.class public final Lp53$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp53;->onConnectStateChanged(Lom0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lom0;

.field public final synthetic c:Lp53;


# direct methods
.method public constructor <init>(Lom0;Lp53;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp53$b;->b:Lom0;

    .line 2
    .line 3
    iput-object p2, p0, Lp53$b;->c:Lp53;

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
    new-instance p1, Lp53$b;

    .line 2
    .line 3
    iget-object v0, p0, Lp53$b;->b:Lom0;

    .line 4
    .line 5
    iget-object v1, p0, Lp53$b;->c:Lp53;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp53$b;-><init>(Lom0;Lp53;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lp53$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp53$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lp53$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lp53$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lp53$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp53$b;->b:Lom0;

    .line 12
    .line 13
    sget-object v0, Lom0;->a:Lom0;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lp53$b;->c:Lp53;

    .line 18
    .line 19
    invoke-static {p1}, Lp53;->e0(Lp53;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp53$b;->b:Lom0;

    .line 23
    .line 24
    sget-object v0, Lom0;->c:Lom0;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lp53$b;->c:Lp53;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lp53;->t1(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lp53$b;->c:Lp53;

    .line 35
    .line 36
    invoke-virtual {p1}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lsk4;

    .line 41
    .line 42
    iget-object v1, p0, Lp53$b;->b:Lom0;

    .line 43
    .line 44
    iget-object v2, p0, Lp53$b;->c:Lp53;

    .line 45
    .line 46
    invoke-virtual {v2}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljk6;->a:Ljk6;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
