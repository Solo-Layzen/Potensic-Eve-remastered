.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lkb2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u001b\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0016\u001a\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lkb2;",
        "<init>",
        "()V",
        "Ljk6;",
        "b0",
        "",
        "rootWidth",
        "c0",
        "(Ljava/lang/Integer;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "a0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lkb2;",
        "initData",
        "initListener",
        "initObserver",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "a",
        "Li93;",
        "W",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "viewModel",
        "Lw02;",
        "b",
        "S",
        "()Lw02;",
        "flightViewModel",
        "Liv6;",
        "c",
        "T",
        "()Liv6;",
        "videoViewModel",
        "Lr87;",
        "d",
        "Lr87;",
        "adapter",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public d:Lr87;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$j;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lw02;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$k;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$l;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Liv6;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$m;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$n;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->c:Li93;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->Z(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lr87;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->S()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Liv6;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->T()Liv6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw02;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T()Liv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv6;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final X(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->X1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->b0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final Z(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sub-int/2addr p8, p6

    .line 7
    sub-int/2addr p4, p2

    .line 8
    if-eq p4, p8, :cond_0

    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->c0(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final b0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "ivDelete"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lax6;->a:Lax6;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lkb2;

    .line 25
    .line 26
    iget-object v3, v3, Lkb2;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v3, v2}, Lax6;->y(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lkb2;

    .line 43
    .line 44
    iget-object v3, v3, Lkb2;->b:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lr87;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "requireContext(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v0, v2, v3}, Lr87;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 79
    .line 80
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$h;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lr87;->e(Lec2;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v0()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lr87;->f(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {v0, v2, v3}, Lr87;->g(J)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkb2;

    .line 125
    .line 126
    iget-object v0, v0, Lkb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v2, 0x0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lkb2;

    .line 140
    .line 141
    iget-object v0, v0, Lkb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lkb2;

    .line 153
    .line 154
    iget-object v0, v0, Lkb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_3
    invoke-static {p0, v2, v1, v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final c0(Ljava/lang/Integer;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkb2;

    .line 21
    .line 22
    iget-object v0, v0, Lkb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const-string v1, "rvWaypoint"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    sget-object v2, Lqo0;->a:Lqo0;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "requireActivity(...)"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v5, Lcom/ipotensic/resource/R$dimen;->dp_51:I

    .line 49
    .line 50
    invoke-virtual {v2, v3, v5}, Lqo0;->f(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Lr87;->getItemCount()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v5, v6

    .line 65
    :goto_0
    mul-int/2addr v3, v5

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v5, v3

    .line 71
    div-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    if-lez v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v7, Lcom/ipotensic/resource/R$dimen;->dp_50:I

    .line 87
    .line 88
    invoke-virtual {v2, v3, v7}, Lqo0;->f(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    div-int/lit8 v3, v3, 0x2

    .line 93
    .line 94
    add-int/2addr v3, v5

    .line 95
    if-le p1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_50:I

    .line 105
    .line 106
    invoke-virtual {v2, p1, v3}, Lqo0;->f(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    div-int/lit8 p1, p1, 0x2

    .line 111
    .line 112
    add-int v6, v5, p1

    .line 113
    .line 114
    :cond_2
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    :goto_1
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lkb2;

    .line 134
    .line 135
    iget-object p1, p1, Lkb2;->c:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    new-instance v0, Lb97;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lb97;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->c0(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkb2;

    .line 25
    .line 26
    iget-object v0, v0, Lkb2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const-string v1, "rvWaypoint"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    sget-object v2, Lqo0;->a:Lqo0;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "requireActivity(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v5, Lcom/ipotensic/resource/R$dimen;->dp_51:I

    .line 53
    .line 54
    invoke-virtual {v2, v3, v5}, Lqo0;->f(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->d:Lr87;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Lr87;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v5, v6

    .line 69
    :goto_0
    mul-int/2addr v3, v5

    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lkb2;

    .line 75
    .line 76
    iget-object v5, v5, Lkb2;->c:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int/2addr v5, v3

    .line 83
    div-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    if-lez v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lkb2;

    .line 92
    .line 93
    iget-object v3, v3, Lkb2;->c:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget v8, Lcom/ipotensic/resource/R$dimen;->dp_50:I

    .line 107
    .line 108
    invoke-virtual {v2, v7, v8}, Lqo0;->f(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    div-int/lit8 v7, v7, 0x2

    .line 113
    .line 114
    add-int/2addr v7, v5

    .line 115
    if-le v3, v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_50:I

    .line 125
    .line 126
    invoke-virtual {v2, p0, v3}, Lqo0;->f(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    div-int/lit8 p0, p0, 0x2

    .line 131
    .line 132
    add-int v6, v5, p0

    .line 133
    .line 134
    :cond_2
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_4
    :goto_1
    return-void
.end method

.method private static final initObserver$lambda$2(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$3(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$5(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->X(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    return-void
.end method


# virtual methods
.method public a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lkb2;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lkb2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lkb2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkb2;

    .line 6
    .line 7
    iget-object v0, v0, Lkb2;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Ls87;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ls87;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkb2;

    .line 22
    .line 23
    iget-object v0, v0, Lkb2;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v1, Lt87;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lt87;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lu87;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lu87;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lv87;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lv87;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$c;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lw87;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lw87;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$d;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$d;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lx87;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lx87;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$e;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$e;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ly87;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ly87;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->W()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$f;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$f;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lz87;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lz87;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->S()Lw02;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lw02;->isFlight()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$g;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, La97;

    .line 141
    .line 142
    invoke-direct {v2, v1}, La97;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lkb2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
