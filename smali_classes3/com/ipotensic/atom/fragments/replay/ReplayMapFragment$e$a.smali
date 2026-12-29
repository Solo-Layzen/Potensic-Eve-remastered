.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;->invoke()V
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->a:I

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
    iput v2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->a:I

    .line 28
    .line 29
    const-wide/16 v1, 0x64

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Liy3;->F0()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 51
    .line 52
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lgb5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lgb5;->t0()Lis0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Float;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v0}, Lhs;->c(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, p1, v0}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e$a;->b:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lgb5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lgb5;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v1, p1

    .line 104
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 109
    .line 110
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/high16 p1, 0x41880000    # 17.0f

    .line 115
    .line 116
    invoke-static {p1}, Lhs;->c(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v4, 0x4

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 127
    .line 128
    return-object p1
.end method
