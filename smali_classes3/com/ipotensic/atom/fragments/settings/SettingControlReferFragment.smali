.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Ly92;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004R\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001c0!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Ly92;",
        "<init>",
        "()V",
        "Ljk6;",
        "C",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "B",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly92;",
        "initData",
        "initListener",
        "initObserver",
        "Lp53;",
        "a",
        "Li93;",
        "A",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "z",
        "()Lw02;",
        "flightViewModel",
        "Llg5;",
        "Lcom/ipotensic/atom/bean/ControlReferBean;",
        "Lbs2;",
        "c",
        "Llg5;",
        "rvAdapter",
        "",
        "d",
        "Ljava/util/List;",
        "controlReferList",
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

.field public c:Llg5;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lp53;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$f;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$g;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->b:Li93;

    .line 47
    .line 48
    new-instance v1, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 49
    .line 50
    sget v0, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v2, Lcom/ipotensic/resource/R$string;->Introduction_to_the_RC_Solid_blue_light:I

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 62
    .line 63
    sget v0, Lcom/ipotensic/resource/R$color;->color_2AFF7B:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v3, Lcom/ipotensic/resource/R$string;->Introduction_to_the_RC_Solid_green:I

    .line 70
    .line 71
    invoke-direct {v2, v0, v3}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 75
    .line 76
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v4, Lcom/ipotensic/resource/R$string;->Introduction_to_the_RC_Solid_white_light:I

    .line 83
    .line 84
    invoke-direct {v3, v0, v4}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 88
    .line 89
    sget v0, Lcom/ipotensic/resource/R$color;->red:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v5, Lcom/ipotensic/resource/R$string;->Introduction_to_the_RC_Solid_red_light:I

    .line 96
    .line 97
    invoke-direct {v4, v0, v5}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 101
    .line 102
    sget v0, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v6, Lcom/ipotensic/resource/R$string;->Introduction_to_the_RC_Blue_light_flashes:I

    .line 109
    .line 110
    invoke-direct {v5, v0, v6}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 114
    .line 115
    sget v0, Lcom/ipotensic/resource/R$color;->color_FFDA00:I

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v7, Lcom/ipotensic/resource/R$string;->Introduction_to_the_RC_Yellow_light_flashing:I

    .line 122
    .line 123
    invoke-direct {v6, v0, v7}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v1 .. v6}, [Lcom/ipotensic/atom/bean/ControlReferBean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->d:Ljava/util/List;

    .line 135
    .line 136
    return-void
.end method

.method private final A()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->a:Li93;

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

.method private final C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->d:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$c;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->c:Llg5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ly92;

    .line 19
    .line 20
    iget-object v0, v0, Ly92;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->c:Llg5;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 25
    .line 26
    .line 27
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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic y(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->A()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final z()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->b:Li93;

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


# virtual methods
.method public B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly92;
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
    invoke-static {p1, p2, v0}, Ly92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ly92;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->C()V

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
    check-cast v0, Ly92;

    .line 6
    .line 7
    iget-object v0, v0, Ly92;->p:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->z()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->X3()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$b;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lar5;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lar5;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
