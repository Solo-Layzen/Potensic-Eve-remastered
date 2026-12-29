.class public final Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "La92;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J!\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0016\u001a\u0004\u0008!\u0010\"R$\u0010)\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020%0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "La92;",
        "<init>",
        "()V",
        "Ljk6;",
        "E0",
        "F0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "D0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La92;",
        "",
        "isClickThrough",
        "()Z",
        "initData",
        "initObserver",
        "initListener",
        "Lw02;",
        "a",
        "Li93;",
        "k0",
        "()Lw02;",
        "flightViewModel",
        "Lp53;",
        "b",
        "l0",
        "()Lp53;",
        "kernelViewModel",
        "Lf80;",
        "c",
        "j0",
        "()Lf80;",
        "cameraViewModel",
        "Llg5;",
        "Lcom/ipotensic/atom/bean/MapExplainBean;",
        "Lrs2;",
        "d",
        "Llg5;",
        "rvAdapter",
        "",
        "e",
        "Ljava/util/List;",
        "mapExplainList",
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

.field public d:Llg5;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lw02;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$m;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$n;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lp53;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$o;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$p;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Lf80;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$q;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$q;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$r;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->c:Li93;

    .line 69
    .line 70
    new-instance v0, Lcom/ipotensic/atom/bean/MapExplainBean;

    .line 71
    .line 72
    sget v1, Lcom/ipotensic/resource/R$string;->Restricted_Zone:I

    .line 73
    .line 74
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_no_fly_zone:I

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/ipotensic/atom/bean/MapExplainBean;

    .line 80
    .line 81
    sget v2, Lcom/ipotensic/resource/R$string;->Altitude_Zone:I

    .line 82
    .line 83
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_restricted_height_zone:I

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/ipotensic/atom/bean/MapExplainBean;

    .line 89
    .line 90
    sget v3, Lcom/ipotensic/resource/R$string;->Virtual_Fence:I

    .line 91
    .line 92
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_electronic_fence:I

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/ipotensic/atom/bean/MapExplainBean;

    .line 98
    .line 99
    sget v4, Lcom/ipotensic/resource/R$string;->Near_the_Virtual_Fence:I

    .line 100
    .line 101
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_near_electronic_fence:I

    .line 102
    .line 103
    invoke-direct {v3, v4, v5}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/ipotensic/atom/bean/MapExplainBean;

    .line 107
    .line 108
    sget v5, Lcom/ipotensic/resource/R$string;->At_the_Virtual_Fence:I

    .line 109
    .line 110
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_touch_electronic_fence:I

    .line 111
    .line 112
    invoke-direct {v4, v5, v6}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ipotensic/atom/bean/MapExplainBean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->e:Ljava/util/List;

    .line 124
    .line 125
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->m0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final A0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Lcom/ipotensic/atom/bean/bus/MapStyleBus;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lp53;->C0()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/bus/MapStyleBus;->getStyle()Ldx3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final B0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final C0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->s:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La92;

    .line 23
    .line 24
    iget-object v0, v0, La92;->s:Lzx6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La92;

    .line 49
    .line 50
    iget-object p1, p1, La92;->r:Lyx6;

    .line 51
    .line 52
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, La92;

    .line 64
    .line 65
    iget-object p1, p1, La92;->s:Lzx6;

    .line 66
    .line 67
    iget-object p1, p1, Lzx6;->d:Landroid/widget/ImageButton;

    .line 68
    .line 69
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 70
    .line 71
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lyw3;->w()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ldx3;->c:Ldx3;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_standard_selected:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v1, v2

    .line 106
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, La92;

    .line 114
    .line 115
    iget-object p1, p1, La92;->s:Lzx6;

    .line 116
    .line 117
    iget-object p1, p1, Lzx6;->c:Landroid/widget/ImageButton;

    .line 118
    .line 119
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lyw3;->w()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v3, Ldx3;->d:Ldx3;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_satellite_selected:I

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object v1, v2

    .line 153
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, La92;

    .line 161
    .line 162
    iget-object p1, p1, La92;->s:Lzx6;

    .line 163
    .line 164
    iget-object p1, p1, Lzx6;->b:Landroid/widget/ImageButton;

    .line 165
    .line 166
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lyw3;->w()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Ldx3;->e:Ldx3;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_hybrid_selected:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->e:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$l;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$l;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->d:Llg5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La92;

    .line 19
    .line 20
    iget-object v0, v0, La92;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->d:Llg5;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final F0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->e3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lf80;->w2()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lf80;->u3()Lis0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lf80;->isSdCardAvailable()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lf80;->V3()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lf80;->getUsbPortStatus()Lis0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;->isExternalDevice(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, La92;

    .line 106
    .line 107
    iget-object v0, v0, La92;->l:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public static synthetic G(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->w0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->n0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->t0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->v0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Lcom/ipotensic/atom/bean/bus/MapStyleBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Lcom/ipotensic/atom/bean/bus/MapStyleBus;)V

    return-void
.end method

.method public static synthetic N(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->C0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->B0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->z0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->r0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->p0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->F0()V

    .line 2
    .line 3
    .line 4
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

.method private final j0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf80;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->a:Li93;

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

.method private final l0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp53;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final m0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->r:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La92;

    .line 23
    .line 24
    iget-object v0, v0, La92;->r:Lyx6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, La92;

    .line 49
    .line 50
    iget-object p0, p0, La92;->s:Lzx6;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final n0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, La92;

    .line 42
    .line 43
    iget-object p1, p1, La92;->f:Landroid/widget/ImageButton;

    .line 44
    .line 45
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_map_compass_nor:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lp53;->H0()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, La92;

    .line 71
    .line 72
    iget-object p0, p0, La92;->f:Landroid/widget/ImageButton;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    rsub-int p1, p1, 0x168

    .line 79
    .line 80
    int-to-float p1, p1

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, La92;

    .line 103
    .line 104
    iget-object p1, p1, La92;->f:Landroid/widget/ImageButton;

    .line 105
    .line 106
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_map_compass_disable:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, La92;

    .line 116
    .line 117
    iget-object p0, p0, La92;->f:Landroid/widget/ImageButton;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final o0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->s:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lp53;->C0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ldx3;->c:Ldx3;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lan3;->b:Lan3$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ldx3;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "key_map_style_type"

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->s:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lp53;->C0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ldx3;->d:Ldx3;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lan3;->b:Lan3$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ldx3;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "key_map_style_type"

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final q0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->s:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lp53;->C0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ldx3;->e:Ldx3;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lan3;->b:Lan3$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ldx3;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "key_map_style_type"

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final r0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, La92;

    .line 11
    .line 12
    iget-object p0, p0, La92;->r:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lyw3;->b:Lyw3$b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lyw3$b;->a()Lyw3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object p0, Lqn4;->a:Lqn4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 p0, 0x41880000    # 17.0f

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final s0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->r:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->k0()Lw02;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lhz1;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 46
    .line 47
    invoke-virtual {p0}, Lhz1;->q()D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {p0}, Lhz1;->r()D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-direct {v1, v2, v3, p0, p1}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 56
    .line 57
    .line 58
    const/high16 p0, 0x41880000    # 17.0f

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public static final t0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La92;

    .line 11
    .line 12
    iget-object p1, p1, La92;->r:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->k0()Lw02;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lyw3;->b:Lyw3$b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyw3$b;->a()Lyw3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 p0, 0x41880000    # 17.0f

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-class v1, Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final v0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->k0()Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw02;->z4()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    .line 39
    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->k0()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lw02;->E4()V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lqn4;->a:Lqn4;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqn4;->e()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public static final w0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->h1()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic x(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->y0(Landroid/view/View;)V

    return-void
.end method

.method public static final x0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->h1()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->o0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final y0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final z0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->h1()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public D0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La92;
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
    invoke-static {p1, p2, v0}, La92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)La92;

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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La92;

    .line 6
    .line 7
    iget-object v0, v0, La92;->p:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "font/D-DIN-Bold.ttf"

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->E0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La92;

    .line 6
    .line 7
    iget-object v0, v0, La92;->h:Landroid/widget/ImageButton;

    .line 8
    .line 9
    new-instance v1, Lix3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lix3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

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
    check-cast v0, La92;

    .line 22
    .line 23
    iget-object v0, v0, La92;->g:Landroid/widget/ImageButton;

    .line 24
    .line 25
    new-instance v1, Lgy3;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgy3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La92;

    .line 38
    .line 39
    iget-object v0, v0, La92;->f:Landroid/widget/ImageButton;

    .line 40
    .line 41
    new-instance v1, Lhy3;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lhy3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, La92;

    .line 54
    .line 55
    iget-object v0, v0, La92;->s:Lzx6;

    .line 56
    .line 57
    iget-object v0, v0, Lzx6;->d:Landroid/widget/ImageButton;

    .line 58
    .line 59
    new-instance v1, Ljx3;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Ljx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, La92;

    .line 72
    .line 73
    iget-object v0, v0, La92;->s:Lzx6;

    .line 74
    .line 75
    iget-object v0, v0, Lzx6;->c:Landroid/widget/ImageButton;

    .line 76
    .line 77
    new-instance v1, Lkx3;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lkx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, La92;

    .line 90
    .line 91
    iget-object v0, v0, La92;->s:Lzx6;

    .line 92
    .line 93
    iget-object v0, v0, Lzx6;->b:Landroid/widget/ImageButton;

    .line 94
    .line 95
    new-instance v1, Llx3;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Llx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, La92;

    .line 108
    .line 109
    iget-object v0, v0, La92;->r:Lyx6;

    .line 110
    .line 111
    iget-object v0, v0, Lyx6;->e:Landroid/widget/ImageButton;

    .line 112
    .line 113
    new-instance v1, Lmx3;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lmx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, La92;

    .line 126
    .line 127
    iget-object v0, v0, La92;->r:Lyx6;

    .line 128
    .line 129
    iget-object v0, v0, Lyx6;->c:Landroid/widget/ImageButton;

    .line 130
    .line 131
    new-instance v1, Lnx3;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lnx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, La92;

    .line 144
    .line 145
    iget-object v0, v0, La92;->r:Lyx6;

    .line 146
    .line 147
    iget-object v0, v0, Lyx6;->b:Landroid/widget/ImageButton;

    .line 148
    .line 149
    new-instance v1, Lox3;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lox3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lax6;->a:Lax6;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, La92;

    .line 164
    .line 165
    iget-object v3, v0, La92;->o:Landroid/widget/TextView;

    .line 166
    .line 167
    const-string v0, "tvFindDrone"

    .line 168
    .line 169
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lpx3;

    .line 173
    .line 174
    invoke-direct {v6, p0}, Lpx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    const/4 v8, 0x0

    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, La92;

    .line 189
    .line 190
    iget-object v3, v0, La92;->d:Landroid/widget/ImageButton;

    .line 191
    .line 192
    const-string v0, "ivMapClean"

    .line 193
    .line 194
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Ltx3;

    .line 198
    .line 199
    invoke-direct {v6, p0}, Ltx3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, La92;

    .line 210
    .line 211
    iget-object v0, v0, La92;->c:Landroid/widget/ImageView;

    .line 212
    .line 213
    new-instance v1, Lay3;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lay3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, La92;

    .line 226
    .line 227
    iget-object v0, v0, La92;->i:Landroid/widget/TextView;

    .line 228
    .line 229
    new-instance v1, Lby3;

    .line 230
    .line 231
    invoke-direct {v1, p0}, Lby3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, La92;

    .line 242
    .line 243
    iget-object v0, v0, La92;->k:Landroid/widget/RelativeLayout;

    .line 244
    .line 245
    new-instance v1, Lcy3;

    .line 246
    .line 247
    invoke-direct {v1}, Lcy3;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, La92;

    .line 258
    .line 259
    iget-object v0, v0, La92;->j:Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    new-instance v1, Ldy3;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Ldy3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 270
    .line 271
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$a;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lyw3;->L(Lsc2;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Ley3;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Ley3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 286
    .line 287
    .line 288
    const-class v1, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    .line 289
    .line 290
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$b;

    .line 302
    .line 303
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$b;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lfy3;

    .line 307
    .line 308
    invoke-direct {v2, v1}, Lfy3;-><init>(Lec2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->k0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$c;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lqx3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lqx3;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lf80;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$d;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrx3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lrx3;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lsx3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lsx3;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lf80;->H0()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$f;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$f;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lux3;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lux3;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lf80;->w2()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$g;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$g;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lvx3;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lvx3;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lf80;->u3()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$h;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$h;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lwx3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lwx3;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->j0()Lf80;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$i;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$i;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lxx3;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lxx3;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lp53;->h1()Lis0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$j;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lyx3;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lyx3;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->l0()Lp53;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lp53;->H0()Lis0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$k;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$k;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lzx3;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lzx3;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->D0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
