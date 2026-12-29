.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lg92;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \\2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u000f\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J!\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\r\u0010$\u001a\u00020\u0005\u00a2\u0006\u0004\u0008$\u0010\u0004J\r\u0010%\u001a\u00020\u0005\u00a2\u0006\u0004\u0008%\u0010\u0004J\r\u0010&\u001a\u00020\u0005\u00a2\u0006\u0004\u0008&\u0010\u0004J\r\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0004R$\u00100\u001a\u0010\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020-\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020,018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001b\u0010:\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00107\u001a\u0004\u0008=\u0010>R\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00107\u001a\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u00107\u001a\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010LR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0017\u0010[\u001a\u00020V8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\u00a8\u0006]"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lg92;",
        "<init>",
        "()V",
        "Ljk6;",
        "C0",
        "n0",
        "l0",
        "E0",
        "v0",
        "",
        "type",
        "G0",
        "(I)V",
        "x0",
        "F0",
        "w0",
        "",
        "q0",
        "()D",
        "k0",
        "m0",
        "limitHeight",
        "D0",
        "B0",
        "u0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "y0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg92;",
        "initData",
        "initListener",
        "initObserver",
        "H0",
        "A0",
        "z0",
        "Landroid/view/View;",
        "s0",
        "()Landroid/view/View;",
        "onDestroy",
        "Llg5;",
        "Lpa1;",
        "Ljs2;",
        "a",
        "Llg5;",
        "rvAdapter",
        "",
        "b",
        "Ljava/util/List;",
        "detailDataList",
        "Lp53;",
        "c",
        "Li93;",
        "t0",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "d",
        "r0",
        "()Lw02;",
        "flightViewModel",
        "Lf80;",
        "e",
        "o0",
        "()Lf80;",
        "cameraViewModel",
        "Lza0;",
        "f",
        "p0",
        "()Lza0;",
        "careViewModel",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "g",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "over120Dialog",
        "h",
        "updateDynamicReturnDialog",
        "i",
        "setRCHomePointDialog",
        "Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;",
        "j",
        "Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;",
        "returnHeightVideoDialog",
        "Landroid/os/Handler;",
        "k",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "l",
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


# static fields
.field public static final l:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a;


# instance fields
.field public a:Llg5;

.field public b:Ljava/util/List;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public final f:Li93;

.field public g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public j:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

.field public final k:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->l:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 10
    .line 11
    const-class v0, Lp53;

    .line 12
    .line 13
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$j0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$k0;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$k0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->c:Li93;

    .line 32
    .line 33
    const-class v0, Lw02;

    .line 34
    .line 35
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$l0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$l0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m0;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->d:Li93;

    .line 54
    .line 55
    const-class v0, Lf80;

    .line 56
    .line 57
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$n0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$n0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$o0;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$o0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->e:Li93;

    .line 76
    .line 77
    const-class v0, Lza0;

    .line 78
    .line 79
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$p0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$p0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$q0;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$q0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->f:Li93;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b;

    .line 104
    .line 105
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->k:Landroid/os/Handler;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final C0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$e0;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a:Llg5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lg92;

    .line 19
    .line 20
    iget-object v0, v0, Lg92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a:Llg5;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->o0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lza0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->p0()Lza0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->t0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->B0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->F0()V

    .line 2
    .line 3
    .line 4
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

.method private static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->G0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->e:Li93;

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

.method private final p0()Lza0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->f:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lza0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->d:Li93;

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

.method private final t0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->c:Li93;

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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->z0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->k:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-wide/16 v2, 0x1388

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->x2()Lxz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxz1;->t(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lw02;->G4(Lxz1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D0(I)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->a3()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x78

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lf71;->b:Lf71$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v1, "requireActivity(...)"

    .line 38
    .line 39
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Disclaimer_title:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v1, "getString(...)"

    .line 49
    .line 50
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Disclaimer_Settings_You_are_altering_the_maximum_altitude_setting:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {v6, v0, v8, v7, v8}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v5, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$f0;

    .line 77
    .line 78
    invoke-direct {v6, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V

    .line 79
    .line 80
    .line 81
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Agree:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v11, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;

    .line 88
    .line 89
    invoke-direct {v11, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 90
    .line 91
    .line 92
    const/16 v12, 0xe0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v2 .. v13}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->z0()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->j:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lej0;->a:Lej0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->q0()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    double-to-float v2, v2

    .line 10
    invoke-virtual {v1, v2}, Lej0;->g(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_The_current_positioning_point_of_the_remote_control_is_set_as_the_HOME_point_tips:I

    .line 15
    .line 16
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "getString(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lqn4;->a:Lqn4;

    .line 30
    .line 31
    invoke-virtual {v3}, Lqn4;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Set_Remote_Controller_Location_as_HOME_Point_tips:I

    .line 38
    .line 39
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    move-object v3, v1

    .line 51
    new-instance v13, Landroid/text/SpannableString;

    .line 52
    .line 53
    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x6

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 65
    .line 66
    sget-object v6, Lp72;->a:Lp72;

    .line 67
    .line 68
    sget v7, Lcom/ipotensic/resource/R$color;->color_FF3D3D:I

    .line 69
    .line 70
    invoke-virtual {v6, v0, v7}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 78
    .line 79
    const/16 v7, 0x12

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-direct {v6, v7, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/2addr v7, v1

    .line 90
    const/16 v8, 0x21

    .line 91
    .line 92
    invoke-virtual {v13, v5, v1, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v1

    .line 100
    invoke-virtual {v13, v6, v1, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lf71;->b:Lf71$a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v1, "requireActivity(...)"

    .line 114
    .line 115
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_The_current_positioning_point_of_the_remote_control_is_set_as_the_HOME_point_title:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h0;

    .line 128
    .line 129
    invoke-direct {v9, v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 130
    .line 131
    .line 132
    const/16 v15, 0x170

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    move-object v8, v3

    .line 141
    invoke-static/range {v5 .. v16}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 146
    .line 147
    return-void
.end method

.method public final G0(I)V
    .locals 13

    .line 1
    sget-object v0, Lf71;->b:Lf71$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/ipotensic/resource/R$string;->Flight_interface_Change_HOME_point_title:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Change_the_HOME_point_tips:I

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;

    .line 37
    .line 38
    invoke-direct {v5, p1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i0;-><init>(ILcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 39
    .line 40
    .line 41
    const/16 v11, 0x1f0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 54
    .line 55
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public initData()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->A0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lg92;

    .line 9
    .line 10
    iget-object v0, v0, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lw02;->s2()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x78

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lg92;

    .line 32
    .line 33
    iget-object v0, v0, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lw02;->c2()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lw02;->h2()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v1, v3, v2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lg92;

    .line 72
    .line 73
    iget-object v0, v0, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lw02;->a2()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    const/16 v3, 0xfa0

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->C0()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lw02;->N1()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->o0()Lf80;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    new-instance v1, Lpa1;

    .line 132
    .line 133
    sget-object v2, Lgg1;->o1:Lgg1;

    .line 134
    .line 135
    const/16 v12, 0x1fe

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct/range {v1 .. v13}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->a:Llg5;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lg92;

    .line 167
    .line 168
    iget-object v0, v0, Lg92;->m:Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Safety_Flight_Mode_Speed_Settings_title:I

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Non_GNSS_mode_cannot_be_set:I

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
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
    check-cast v0, Lg92;

    .line 6
    .line 7
    iget-object v0, v0, Lg92;->h:Lcom/ipotensic/atom/views/DispatchRelativeLayout;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$k;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$k;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/DispatchRelativeLayout;->setOnActionDown(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg92;

    .line 22
    .line 23
    iget-object v0, v0, Lg92;->h:Lcom/ipotensic/atom/views/DispatchRelativeLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$l;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$l;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/DispatchRelativeLayout;->setOnActionUp(Lcc2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lg92;

    .line 38
    .line 39
    iget-object v0, v0, Lg92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    .line 40
    .line 41
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$m;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;->setListener(Lsc2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lg92;

    .line 54
    .line 55
    iget-object v0, v0, Lg92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    .line 56
    .line 57
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$n;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$n;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;->setOnDisableListener(Lcc2;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lg92;

    .line 70
    .line 71
    iget-object v0, v0, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 72
    .line 73
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$o;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$o;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnSeekListener(Lvc2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lg92;

    .line 86
    .line 87
    iget-object v0, v0, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 88
    .line 89
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$p;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$p;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnStopSeekListener(Luc2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lg92;

    .line 102
    .line 103
    iget-object v0, v0, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 104
    .line 105
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$q;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$q;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnDisableListener(Lcc2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lg92;

    .line 118
    .line 119
    iget-object v0, v0, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 120
    .line 121
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$r;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$r;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnSeekListener(Lvc2;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lg92;

    .line 134
    .line 135
    iget-object v0, v0, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 136
    .line 137
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnStopSeekListener(Luc2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lg92;

    .line 150
    .line 151
    iget-object v0, v0, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 152
    .line 153
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$c;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$c;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnDisableListener(Lcc2;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lg92;

    .line 166
    .line 167
    iget-object v0, v0, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 168
    .line 169
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$d;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$d;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnSeekListener(Lvc2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lg92;

    .line 182
    .line 183
    iget-object v0, v0, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 184
    .line 185
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$e;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$e;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnStopSeekListener(Luc2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lg92;

    .line 198
    .line 199
    iget-object v0, v0, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 200
    .line 201
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$f;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$f;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnDisableListener(Lcc2;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lg92;

    .line 214
    .line 215
    iget-object v0, v0, Lg92;->n:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 216
    .line 217
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$g;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lg92;

    .line 230
    .line 231
    iget-object v0, v0, Lg92;->n:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 232
    .line 233
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$h;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnDisableListener(Lcc2;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lg92;

    .line 246
    .line 247
    iget-object v0, v0, Lg92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 248
    .line 249
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$i;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setListener(Lsc2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lg92;

    .line 262
    .line 263
    iget-object v0, v0, Lg92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 264
    .line 265
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$j;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$j;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setOnDisableListener(Lcc2;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->t0()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$v;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$v;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lzw4;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lzw4;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->b4()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$w;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$w;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcx4;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcx4;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->N3()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$x;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$x;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ldx4;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ldx4;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lw02;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$y;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lex4;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lex4;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$z;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lfx4;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lfx4;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lw02;->t2()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a0;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lgx4;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lgx4;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lw02;->d2()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lhx4;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lhx4;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lw02;->b2()Lis0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$c0;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lix4;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lix4;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lw02;->Q0()Lis0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$d0;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljx4;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ljx4;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lw02;->D2()Lis0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$t;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$t;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lax4;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lax4;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lw02;->E2()Lis0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$u;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$u;-><init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lbx4;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lbx4;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final k0()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->t0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "switchBtnNoLimit"

    .line 10
    .line 11
    const-string v2, "switchNoLimitTip"

    .line 12
    .line 13
    const-string v3, "sbDistance"

    .line 14
    .line 15
    const-string v4, "tvDistanceValue"

    .line 16
    .line 17
    const-string v5, "tvMaxDistance"

    .line 18
    .line 19
    const-string v6, "sbHeight"

    .line 20
    .line 21
    const-string v7, "tvHeightValue"

    .line 22
    .line 23
    const-string v8, "tvMaxHeight"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lax6;->a:Lax6;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lg92;

    .line 55
    .line 56
    iget-object v10, v10, Lg92;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lg92;

    .line 70
    .line 71
    iget-object v10, v10, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lg92;

    .line 84
    .line 85
    iget-object v10, v10, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 86
    .line 87
    invoke-static {v10, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lg92;

    .line 98
    .line 99
    iget-object v10, v10, Lg92;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lg92;

    .line 112
    .line 113
    iget-object v10, v10, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    invoke-static {v10, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lg92;

    .line 126
    .line 127
    iget-object v10, v10, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 128
    .line 129
    invoke-static {v10, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lg92;

    .line 140
    .line 141
    iget-object v10, v10, Lg92;->o:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {v10, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lg92;

    .line 154
    .line 155
    iget-object v10, v10, Lg92;->n:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 156
    .line 157
    invoke-static {v10, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lw02;->k3()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lg92;

    .line 178
    .line 179
    iget-object v1, v1, Lg92;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lg92;

    .line 192
    .line 193
    iget-object v1, v1, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lg92;

    .line 206
    .line 207
    iget-object v1, v1, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 208
    .line 209
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lg92;

    .line 220
    .line 221
    iget-object v1, v1, Lg92;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 222
    .line 223
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lg92;

    .line 234
    .line 235
    iget-object v1, v1, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 236
    .line 237
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lg92;

    .line 248
    .line 249
    iget-object v1, v1, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lg92;

    .line 262
    .line 263
    iget-object v1, v1, Lg92;->o:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lg92;

    .line 276
    .line 277
    iget-object v0, v0, Lg92;->n:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lg92;

    .line 288
    .line 289
    iget-object v1, v1, Lg92;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 290
    .line 291
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lg92;

    .line 302
    .line 303
    iget-object v1, v1, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 304
    .line 305
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lg92;

    .line 316
    .line 317
    iget-object v1, v1, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 318
    .line 319
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lg92;

    .line 330
    .line 331
    iget-object v1, v1, Lg92;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lg92;

    .line 344
    .line 345
    iget-object v1, v1, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 346
    .line 347
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lg92;

    .line 358
    .line 359
    iget-object v1, v1, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 360
    .line 361
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lg92;

    .line 372
    .line 373
    iget-object v1, v1, Lg92;->o:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lg92;

    .line 386
    .line 387
    iget-object v0, v0, Lg92;->n:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 388
    .line 389
    invoke-virtual {v0, v11}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lg92;

    .line 400
    .line 401
    iget-object v10, v10, Lg92;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 402
    .line 403
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v10, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lg92;

    .line 414
    .line 415
    iget-object v8, v8, Lg92;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 416
    .line 417
    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v8, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Lg92;

    .line 428
    .line 429
    iget-object v7, v7, Lg92;->k:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 430
    .line 431
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v7, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lg92;

    .line 442
    .line 443
    iget-object v6, v6, Lg92;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 444
    .line 445
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v6, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lg92;

    .line 456
    .line 457
    iget-object v5, v5, Lg92;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 458
    .line 459
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v5, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lg92;

    .line 470
    .line 471
    iget-object v4, v4, Lg92;->j:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 472
    .line 473
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lg92;

    .line 484
    .line 485
    iget-object v3, v3, Lg92;->o:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v3, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lg92;

    .line 498
    .line 499
    iget-object v2, v2, Lg92;->n:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 500
    .line 501
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v2, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 505
    .line 506
    .line 507
    return-void
.end method

.method public final l0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->t0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "sbReturnHeight"

    .line 10
    .line 11
    const-string v2, "tvReturnHeightValue"

    .line 12
    .line 13
    const-string v3, "tvReturnHeight"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lax6;->a:Lax6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lg92;

    .line 35
    .line 36
    iget-object v5, v5, Lg92;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lg92;

    .line 50
    .line 51
    iget-object v5, v5, Lg92;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lg92;

    .line 64
    .line 65
    iget-object v5, v5, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 66
    .line 67
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lw02;->c4()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lw02;->k3()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lg92;

    .line 99
    .line 100
    iget-object v4, v4, Lg92;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lg92;

    .line 113
    .line 114
    iget-object v3, v3, Lg92;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lg92;

    .line 127
    .line 128
    iget-object v2, v2, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 129
    .line 130
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lg92;

    .line 142
    .line 143
    iget-object v5, v5, Lg92;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lg92;

    .line 156
    .line 157
    iget-object v3, v3, Lg92;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lg92;

    .line 170
    .line 171
    iget-object v2, v2, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    sget-object v0, Lax6;->a:Lax6;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lg92;

    .line 187
    .line 188
    iget-object v5, v5, Lg92;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 189
    .line 190
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lg92;

    .line 201
    .line 202
    iget-object v3, v3, Lg92;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lg92;

    .line 215
    .line 216
    iget-object v2, v2, Lg92;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 217
    .line 218
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final m0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->t0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "csvHome"

    .line 10
    .line 11
    const-string v2, "tvHomeTip"

    .line 12
    .line 13
    const-string v3, "tvHome"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lax6;->a:Lax6;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lg92;

    .line 45
    .line 46
    iget-object v5, v5, Lg92;->s:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lg92;

    .line 60
    .line 61
    iget-object v5, v5, Lg92;->t:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lg92;

    .line 74
    .line 75
    iget-object v5, v5, Lg92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    .line 76
    .line 77
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lw02;->k3()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lg92;

    .line 98
    .line 99
    iget-object v5, v5, Lg92;->s:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lg92;

    .line 112
    .line 113
    iget-object v3, v3, Lg92;->t:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lg92;

    .line 126
    .line 127
    iget-object v2, v2, Lg92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    .line 128
    .line 129
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lg92;

    .line 141
    .line 142
    iget-object v4, v4, Lg92;->s:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lg92;

    .line 155
    .line 156
    iget-object v3, v3, Lg92;->t:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lg92;

    .line 169
    .line 170
    iget-object v2, v2, Lg92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    .line 171
    .line 172
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lg92;

    .line 186
    .line 187
    iget-object v5, v5, Lg92;->s:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lg92;

    .line 200
    .line 201
    iget-object v3, v3, Lg92;->t:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lg92;

    .line 214
    .line 215
    iget-object v2, v2, Lg92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    .line 216
    .line 217
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->t0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "speedSet"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw02;->E2()Lis0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lax6;->a:Lax6;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lg92;

    .line 41
    .line 42
    iget-object v3, v3, Lg92;->m:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lw02;->k3()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lg92;

    .line 86
    .line 87
    iget-object v0, v0, Lg92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabledAs(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lg92;

    .line 98
    .line 99
    iget-object v0, v0, Lg92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabledAs(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lg92;

    .line 112
    .line 113
    iget-object v3, v3, Lg92;->m:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lg92;

    .line 126
    .line 127
    iget-object v0, v0, Lg92;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->k:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0()D
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->r0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhz1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lqn4;->a:Lqn4;

    .line 30
    .line 31
    invoke-virtual {v2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    return-wide v0
.end method

.method public final s0()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg92;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg92;->b()Lcom/ipotensic/atom/views/DispatchRelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getRoot(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->j:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->j:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg92;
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
    invoke-static {p1, p2, v0}, Lg92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lg92;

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

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->k:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
