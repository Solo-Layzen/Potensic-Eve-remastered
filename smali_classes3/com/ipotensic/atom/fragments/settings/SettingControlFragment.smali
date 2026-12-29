.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lx92;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J!\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0004R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0017\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lx92;",
        "<init>",
        "()V",
        "",
        "value",
        "Ljk6;",
        "y0",
        "(I)V",
        "h0",
        "g0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "x0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lx92;",
        "initData",
        "initListener",
        "initObserver",
        "Lp53;",
        "a",
        "Li93;",
        "l0",
        "()Lp53;",
        "kernelViewModel",
        "Llh2;",
        "b",
        "k0",
        "()Llh2;",
        "gimbalViewModel",
        "Lf80;",
        "c",
        "i0",
        "()Lf80;",
        "cameraViewModel",
        "Lw02;",
        "d",
        "j0",
        "()Lw02;",
        "flightViewModel",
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

.field public final d:Li93;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$q;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$q;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$r;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Llh2;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$s;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$s;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$t;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$t;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->b:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$u;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$u;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$v;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$v;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Lw02;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$w;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$w;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$x;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$x;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d:Li93;

    .line 91
    .line 92
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->q0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->v0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->t0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->r0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->s0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->u0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->w0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->m0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->n0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->y0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->c:Li93;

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

.method private static final initObserver$lambda$16(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$17(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$18(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$19(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$20(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$21(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$22(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$23(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$24(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$25(Lec2;Ljava/lang/Object;)V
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

.method private final j0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d:Li93;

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

.method private final k0()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llh2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->a:Li93;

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

.method public static final m0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->V0()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final n0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lp53;->s0()Lty5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    .line 31
    .line 32
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final o0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lfz1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0}, Lfz1;->r(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, p1, v2, v0, v1}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lfz1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Lfz1;->q(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Llh2;->A0(Lfz1;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static final q0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Llh2;->r0()Lis0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p1, v0}, Lcom/ipotensic/atom/views/dialog/GimbalModeDialog;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "requireActivity(...)"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final r0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->o0()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final s0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lp53;->N0()Lty5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    .line 31
    .line 32
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final t0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lfz1;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lfz1;->q(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Llh2;->A0(Lfz1;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    sget-object v1, Lp72;->a:Lp72;

    .line 52
    .line 53
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v1, p1, v0}, Llh2;->E0(Llh2;SILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v2, Lp72;->a:Lp72;

    .line 28
    .line 29
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final v0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lfz1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lfz1;->r(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, p1, v2, v0, v1}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final w0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lfz1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lfz1;->f()Lfz1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Lfz1;->r(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p0, p1, v1, v0, v2}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->p0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->o0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx92;

    .line 6
    .line 7
    iget-object v0, v0, Lx92;->t:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvBootSettings"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lx92;

    .line 24
    .line 25
    iget-object v0, v0, Lx92;->l:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const-string v2, "rlBootSettings"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lx92;

    .line 8
    .line 9
    iget-object v1, v1, Lx92;->w:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "tvGimbalMode"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lf80;->U2()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lf80;->M3()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lx92;

    .line 59
    .line 60
    iget-object v1, v1, Lx92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lf80;->U2()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lf80;->M3()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v3

    .line 95
    :goto_1
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lx92;

    .line 103
    .line 104
    iget-object v1, v1, Lx92;->A:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string v2, "tvPitch90"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lf80;->U2()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lf80;->M3()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v2, v3

    .line 144
    :goto_2
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lx92;

    .line 152
    .line 153
    iget-object v1, v1, Lx92;->z:Landroid/widget/TextView;

    .line 154
    .line 155
    const-string v2, "tvPitch45"

    .line 156
    .line 157
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lf80;->U2()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lf80;->M3()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    move v2, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move v2, v3

    .line 193
    :goto_3
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lx92;

    .line 201
    .line 202
    iget-object v1, v1, Lx92;->y:Landroid/widget/TextView;

    .line 203
    .line 204
    const-string v2, "tvPitch0"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lf80;->U2()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lf80;->M3()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_4

    .line 238
    .line 239
    move v2, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_4
    move v2, v3

    .line 242
    :goto_4
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lx92;

    .line 250
    .line 251
    iget-object v1, v1, Lx92;->v:Landroid/widget/TextView;

    .line 252
    .line 253
    const-string v2, "tvCurrentPitch"

    .line 254
    .line 255
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_5

    .line 267
    .line 268
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lf80;->U2()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_5

    .line 277
    .line 278
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lf80;->M3()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_5

    .line 287
    .line 288
    move v3, v4

    .line 289
    :cond_5
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx92;

    .line 6
    .line 7
    iget-object v0, v0, Lx92;->r:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->a(III)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lx92;

    .line 22
    .line 23
    iget-object v0, v0, Lx92;->s:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v3, v3, v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->a(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lx92;

    .line 34
    .line 35
    iget-object v0, v0, Lx92;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Control_Gimbal_Settings_Max_Pitch_Speed:I

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "(1~100\u00b0/s)"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lx92;

    .line 68
    .line 69
    iget-object v0, v0, Lx92;->K:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Control_Gimbal_Settings_Roll_Smoothness:I

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, "(0~10)"

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lx92;

    .line 102
    .line 103
    iget-object v0, v0, Lx92;->z:Landroid/widget/TextView;

    .line 104
    .line 105
    sget-object v2, Lqn4;->a:Lqn4;

    .line 106
    .line 107
    invoke-virtual {v2}, Lqn4;->l()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    move v2, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v2, v4

    .line 118
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lx92;

    .line 126
    .line 127
    iget-object v0, v0, Lx92;->q:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 128
    .line 129
    const/16 v2, 0x1e

    .line 130
    .line 131
    invoke-virtual {v0, v2, v4, v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->a(III)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lx92;

    .line 139
    .line 140
    iget-object v0, v0, Lx92;->B:Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Control_Gimbal_Settings_Pitch_Smoothness:I

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, "(0~30)"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lfz1;

    .line 181
    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    invoke-virtual {v0}, Lfz1;->k()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Llh2;->p0()Lis0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->y0(I)V

    .line 210
    .line 211
    .line 212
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
    check-cast v0, Lx92;

    .line 6
    .line 7
    iget-object v0, v0, Lx92;->O:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$d;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnRightClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lax6;->a:Lax6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lx92;

    .line 24
    .line 25
    iget-object v3, v0, Lx92;->N:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v0, "tvStickMode"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lfq5;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lfq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx92;

    .line 49
    .line 50
    iget-object v3, v0, Lx92;->H:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string v0, "tvRemoterDefineButton"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lhq5;

    .line 58
    .line 59
    invoke-direct {v6, p0}, Lhq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lx92;

    .line 70
    .line 71
    iget-object v3, v0, Lx92;->J:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string v0, "tvRemoterRockerSensitivity"

    .line 74
    .line 75
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Liq5;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Liq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lx92;

    .line 91
    .line 92
    iget-object v0, v0, Lx92;->r:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 93
    .line 94
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lx92;

    .line 107
    .line 108
    iget-object v0, v0, Lx92;->q:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 109
    .line 110
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lx92;

    .line 123
    .line 124
    iget-object v0, v0, Lx92;->F:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v1, Ljq5;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Ljq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lx92;

    .line 139
    .line 140
    iget-object v0, v0, Lx92;->C:Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v1, Lkq5;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lkq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lx92;

    .line 155
    .line 156
    iget-object v0, v0, Lx92;->y:Landroid/widget/TextView;

    .line 157
    .line 158
    new-instance v1, Llq5;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Llq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lx92;

    .line 171
    .line 172
    iget-object v0, v0, Lx92;->A:Landroid/widget/TextView;

    .line 173
    .line 174
    new-instance v1, Lmq5;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lmq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lx92;

    .line 187
    .line 188
    iget-object v0, v0, Lx92;->z:Landroid/widget/TextView;

    .line 189
    .line 190
    new-instance v1, Lnq5;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lnq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lx92;

    .line 203
    .line 204
    iget-object v0, v0, Lx92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 205
    .line 206
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setListener(Lsc2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lx92;

    .line 219
    .line 220
    iget-object v0, v0, Lx92;->s:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 221
    .line 222
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lx92;

    .line 235
    .line 236
    iget-object v0, v0, Lx92;->L:Landroid/widget/TextView;

    .line 237
    .line 238
    new-instance v1, Loq5;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Loq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lx92;

    .line 251
    .line 252
    iget-object v3, v0, Lx92;->d:Landroid/widget/ImageView;

    .line 253
    .line 254
    const-string v0, "imgGimbalMode"

    .line 255
    .line 256
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lqq5;

    .line 260
    .line 261
    invoke-direct {v6, p0}, Lqq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 262
    .line 263
    .line 264
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lx92;

    .line 272
    .line 273
    iget-object v3, v0, Lx92;->I:Landroid/widget/TextView;

    .line 274
    .line 275
    const-string v0, "tvRemoterIntroduce"

    .line 276
    .line 277
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lgq5;

    .line 281
    .line 282
    invoke-direct {v6, p0}, Lgq5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 283
    .line 284
    .line 285
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lx92;

    .line 293
    .line 294
    iget-object v0, v0, Lx92;->b:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 295
    .line 296
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$c;

    .line 297
    .line 298
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$c;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->l0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$h;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Leq5;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Leq5;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Llh2;->p0()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$i;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$i;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lpq5;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lpq5;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Llh2;->o0()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$j;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$j;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lrq5;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lrq5;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Llh2;->h0()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$k;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$k;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lsq5;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lsq5;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Llh2;->r0()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$l;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$l;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ltq5;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ltq5;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->k0()Llh2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Llh2;->k0()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$m;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$m;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Luq5;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Luq5;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$n;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$n;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lvq5;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lvq5;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->i0()Lf80;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$o;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$o;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lwq5;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lwq5;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->j0()Lw02;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lw02;->i3()Lis0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$p;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$p;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lxq5;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lxq5;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->j0()Lw02;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lw02;->x1()Lis0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$g;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$g;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lyq5;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lyq5;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lx92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lx92;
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
    invoke-static {p1, p2, v0}, Lx92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lx92;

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

.method public final y0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx92;

    .line 6
    .line 7
    iget-object v0, v0, Lx92;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    sget-object v1, Lu66;->a:Lu66;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "%d\u00b0/s"

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "format(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lx92;

    .line 43
    .line 44
    iget-object v0, v0, Lx92;->r:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->setValue(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
