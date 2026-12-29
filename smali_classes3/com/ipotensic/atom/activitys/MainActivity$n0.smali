.class public final Lcom/ipotensic/atom/activitys/MainActivity$n0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n0;->b:Lcom/ipotensic/atom/activitys/MainActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/MainActivity$n0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$n0;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/MainActivity$n0;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$n0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$n0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/MainActivity$n0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n0;->a:I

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
    iput v2, p0, Lcom/ipotensic/atom/activitys/MainActivity$n0;->a:I

    .line 28
    .line 29
    const-wide/16 v3, 0xc8

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$n0;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 39
    .line 40
    new-instance v0, Lcom/ipotensic/atom/activitys/MainActivity$n0$a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/activitys/MainActivity$n0$a;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/atom/common/base/BaseActivity;->checkVpn(Lcc2;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    sget-object p1, Lny1;->b:Lny1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lny1;->h()Lsy1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$n0;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 60
    .line 61
    invoke-virtual {p1}, Lyn;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->L0(Lcom/ipotensic/atom/activitys/MainActivity;)Lbp3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string v1, "dialogControl"

    .line 75
    .line 76
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v3

    .line 80
    :cond_3
    invoke-virtual {v1}, Lbp3;->B()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lsy1;->s()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v1, Lzc7;->g:Lzc7$b;

    .line 88
    .line 89
    invoke-virtual {v1}, Lzc7$b;->a()Lzc7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lzc7;->p()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-static {v1, p1, v4, v5, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v1, v2, :cond_4

    .line 106
    .line 107
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->J0(Lcom/ipotensic/atom/activitys/MainActivity;)Lcom/atom/common/ble/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->k0()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v1, v0

    .line 116
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v2, v3

    .line 121
    new-instance v3, Lcom/ipotensic/atom/activitys/MainActivity$n0$b;

    .line 122
    .line 123
    invoke-direct {v3, v1, p1, v2}, Lcom/ipotensic/atom/activitys/MainActivity$n0$b;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;Ljava/lang/String;Lxo0;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 134
    .line 135
    return-object p1
.end method
