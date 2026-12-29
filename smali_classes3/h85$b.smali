.class public final Lh85$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh85;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lh85;


# direct methods
.method public constructor <init>(Lh85;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh85$b;->e:Lh85;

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
    .locals 2

    .line 1
    new-instance v0, Lh85$b;

    .line 2
    .line 3
    iget-object v1, p0, Lh85$b;->e:Lh85;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lh85$b;-><init>(Lh85;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lh85$b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lh85$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh85$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh85$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh85$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lh85$b;->c:I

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
    iget v1, p0, Lh85$b;->b:I

    .line 13
    .line 14
    iget v3, p0, Lh85$b;->a:I

    .line 15
    .line 16
    iget-object v4, p0, Lh85$b;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lqp0;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lh85$b;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqp0;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    move v3, v1

    .line 43
    move v1, v4

    .line 44
    move-object v4, p1

    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    if-ge v1, v3, :cond_3

    .line 47
    .line 48
    invoke-static {v4}, Lrp0;->g(Lqp0;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    sget-object v5, Lb63;->a:Lb63$b;

    .line 55
    .line 56
    invoke-virtual {v5}, Lb63$b;->a()Lb63;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lg75;->a:Lg75;

    .line 61
    .line 62
    invoke-virtual {v6}, Lg75;->d()La63;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x2

    .line 67
    invoke-static {v5, v6, p1, v7, p1}, Lb63;->d(Lb63;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lh85$b;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lh85$b;->a:I

    .line 73
    .line 74
    iput v1, p0, Lh85$b;->b:I

    .line 75
    .line 76
    iput v2, p0, Lh85$b;->c:I

    .line 77
    .line 78
    const-wide/16 v5, 0x1f4

    .line 79
    .line 80
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lh85$b;->e:Lh85;

    .line 90
    .line 91
    invoke-static {v0}, Lh85;->g0(Lh85;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lh85$b;->e:Lh85;

    .line 98
    .line 99
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 107
    .line 108
    return-object p1
.end method
