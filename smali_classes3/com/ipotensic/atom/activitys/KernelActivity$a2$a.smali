.class public final Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$a2;->invoke(Lsk4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->d:Lcom/ipotensic/atom/activitys/KernelActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->d:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->c:I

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
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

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
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->d:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->d:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 44
    .line 45
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->A2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->d:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->d:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 62
    .line 63
    sget-object v3, Lx82;->a:Lx82;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "getSupportFragmentManager(...)"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget v5, Lcom/ipotensic/atom/R$id;->fl_quick_menu:I

    .line 75
    .line 76
    sget v6, Lcom/ipotensic/resource/R$anim;->traslate_bottom_in:I

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5, p1, v6}, Lx82;->f(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;->c:I

    .line 86
    .line 87
    const-wide/16 v2, 0x1f4

    .line 88
    .line 89
    invoke-static {v2, v3, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    move-object v0, p1

    .line 97
    :goto_0
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->z0()V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    const-string p1, "guideControl"

    .line 107
    .line 108
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    :cond_4
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->s0()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a$a;

    .line 117
    .line 118
    invoke-direct {v3, v1, v0}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2, v3}, Lo53;->r(Landroid/view/View;Lcc2;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 125
    .line 126
    return-object p1
.end method
