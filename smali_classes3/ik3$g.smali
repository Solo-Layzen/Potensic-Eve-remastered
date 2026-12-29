.class public final Lik3$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik3;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lik3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lik3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik3$g;->c:Lik3;

    .line 2
    .line 3
    iput-object p2, p0, Lik3$g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lik3$g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lik3$g;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lik3$g;

    .line 2
    .line 3
    iget-object v1, p0, Lik3$g;->c:Lik3;

    .line 4
    .line 5
    iget-object v2, p0, Lik3$g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lik3$g;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lik3$g;->f:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lik3$g;-><init>(Lik3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lik3$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lik3$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lik3$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lik3$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lik3$g;->b:I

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
    iget-object v0, p0, Lik3$g;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lik3$g;->c:Lik3;

    .line 32
    .line 33
    invoke-static {p1}, Lik3;->g0(Lik3;)Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 38
    .line 39
    new-instance v3, Lcom/ipotensic/atom/model/OneKeyLoginRequest;

    .line 40
    .line 41
    iget-object v4, p0, Lik3$g;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lik3$g;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lik3$g;->f:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v7, Luf0;->b:Luf0$a;

    .line 48
    .line 49
    invoke-virtual {v7}, Luf0$a;->a()Luf0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Luf0;->c()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/ipotensic/atom/model/OneKeyLoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lik3$g;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iput v2, p0, Lik3$g;->b:I

    .line 63
    .line 64
    invoke-virtual {v1, v3, p0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->oneTapLogin(Lcom/ipotensic/atom/model/OneKeyLoginRequest;Lxo0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    move-object v0, p1

    .line 72
    move-object p1, v1

    .line 73
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Ljk6;->a:Ljk6;

    .line 77
    .line 78
    return-object p1
.end method
