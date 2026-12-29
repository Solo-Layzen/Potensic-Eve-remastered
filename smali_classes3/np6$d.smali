.class public final Lnp6$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp6;->r0()Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnp6;


# direct methods
.method public constructor <init>(Lnp6;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp6$d;->b:Lnp6;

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
    new-instance p1, Lnp6$d;

    .line 2
    .line 3
    iget-object v0, p0, Lnp6$d;->b:Lnp6;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnp6$d;-><init>(Lnp6;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lnp6$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnp6$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lnp6$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lnp6$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lnp6$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lns0;->a:Lns0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lns0;->p()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lns0;->s()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lns0;->n()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lns0;->u()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lnp6$d;->b:Lnp6;

    .line 26
    .line 27
    invoke-static {p1}, Lnp6;->g0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lnp6$d;->b:Lnp6;

    .line 40
    .line 41
    invoke-static {p1}, Lnp6;->o0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 50
    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lcom/baselib/enums/StorageMode;->SD_CARD:Lcom/baselib/enums/StorageMode;

    .line 55
    .line 56
    :goto_0
    sget-object p1, Lk12;->a:Lk12;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lk12;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljk6;->a:Ljk6;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
