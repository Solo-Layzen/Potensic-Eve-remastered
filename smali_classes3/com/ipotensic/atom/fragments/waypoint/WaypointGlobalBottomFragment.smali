.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lib2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004R\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lib2;",
        "<init>",
        "()V",
        "Ljk6;",
        "N",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "M",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lib2;",
        "initData",
        "initListener",
        "initObserver",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "a",
        "Li93;",
        "K",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "viewModel",
        "Lw02;",
        "b",
        "J",
        "()Lw02;",
        "flightViewModel",
        "Lf87;",
        "c",
        "Lf87;",
        "adapter",
        "",
        "Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;",
        "d",
        "Ljava/util/List;",
        "dataList",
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

.field public c:Lf87;

.field public final d:Ljava/util/List;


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
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$j;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$k;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$l;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->b:Li93;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lf87;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->c:Lf87;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->b:Li93;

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

.method private final K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->a:Li93;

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

.method private final N()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->c:Lf87;

    .line 2
    .line 3
    const-string v1, "requireContext(...)"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf87;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Lf87;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->c:Lf87;

    .line 22
    .line 23
    new-instance v2, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$h;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lf87;->n(Lec2;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->c:Lf87;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lai2;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lai2;->d()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v2

    .line 59
    :goto_0
    invoke-virtual {v0, v3}, Lf87;->o(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->c:Lf87;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v3}, Lf87;->p(I)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lib2;

    .line 87
    .line 88
    iget-object v0, v0, Lib2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->c:Lf87;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lib2;

    .line 100
    .line 101
    iget-object v0, v0, Lib2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lib2;

    .line 114
    .line 115
    iget-object v0, v0, Lib2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    new-instance v3, Lbc3;

    .line 118
    .line 119
    sget-object v4, Lqo0;->a:Lqo0;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x1e

    .line 129
    .line 130
    invoke-virtual {v4, v5, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-direct {v3, v1, v2, v4}, Lbc3;-><init>(IIZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method private static final initObserver$lambda$0(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lib2;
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
    invoke-static {p1, p2, v0}, Lib2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lib2;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v8, 0x3d

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;-><init>(ZFLuk3;Lkp1;ZIILn01;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->N()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$a;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lv77;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lv77;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lw77;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lw77;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$c;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lx77;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lx77;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$d;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$d;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ly77;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ly77;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$e;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$e;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lz77;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lz77;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->K()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->N0()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$f;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$f;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, La87;

    .line 120
    .line 121
    invoke-direct {v2, v1}, La87;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->J()Lw02;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$g;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$g;-><init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lb87;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lb87;-><init>(Lec2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lib2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
