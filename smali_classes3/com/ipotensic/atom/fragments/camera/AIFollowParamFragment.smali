.class public final Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$a;,
        Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lk62;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 W2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0019\u0010\u0015\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001b\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u001f\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\rJ\u000f\u0010)\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0004J\u000f\u0010*\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0019\u0010+\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u00100\u001a\u00020-8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001b\u0010;\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00103\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00103\u001a\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR0\u0010O\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00170Kj\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0017`L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR \u0010V\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006X"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lk62;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "s0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lk62;",
        "",
        "isClickThrough",
        "()Z",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "Lr1;",
        "aiMode",
        "x0",
        "(Lr1;)V",
        "",
        "l0",
        "()I",
        "j0",
        "",
        "Lcom/ipotensic/atom/bean/CameraModeItem;",
        "Ljx;",
        "k0",
        "()Ljava/util/List;",
        "executeType",
        "w0",
        "(Ljx;)V",
        "t0",
        "z0",
        "position",
        "v0",
        "(ILjx;)V",
        "q0",
        "y0",
        "h0",
        "r0",
        "(Ljx;)Z",
        "",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "Lp53;",
        "b",
        "Li93;",
        "i0",
        "()Lp53;",
        "kernelViewModel",
        "Lf80;",
        "c",
        "f0",
        "()Lf80;",
        "cameraViewModel",
        "Lw02;",
        "d",
        "g0",
        "()Lw02;",
        "flightViewModel",
        "Lqo4;",
        "e",
        "Lqo4;",
        "pickerAIFollow",
        "f",
        "Lr1;",
        "Lcom/ipotensic/atom/controllers/AiVideoPlayerController;",
        "g",
        "Lcom/ipotensic/atom/controllers/AiVideoPlayerController;",
        "playerController",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "h",
        "Ljava/util/HashMap;",
        "aiModePos",
        "Lcom/baselib/bean/TargetType;",
        "i",
        "Lcom/baselib/bean/TargetType;",
        "currentTargetType",
        "j",
        "Ljava/util/List;",
        "aiShortFilmList",
        "k",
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
.field public static final k:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public e:Lqo4;

.field public f:Lr1;

.field public g:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

.field public final h:Ljava/util/HashMap;

.field public i:Lcom/baselib/bean/TargetType;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AIFollowParamFragment"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-class v0, Lp53;

    .line 9
    .line 10
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$g;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$h;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->b:Li93;

    .line 29
    .line 30
    const-class v0, Lf80;

    .line 31
    .line 32
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$i;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$j;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->c:Li93;

    .line 51
    .line 52
    const-class v0, Lw02;

    .line 53
    .line 54
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$k;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$l;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->d:Li93;

    .line 73
    .line 74
    sget-object v0, Lr1;->b:Lr1;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 84
    .line 85
    sget-object v0, Lcom/baselib/bean/TargetType;->NORMAL:Lcom/baselib/bean/TargetType;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i:Lcom/baselib/bean/TargetType;

    .line 88
    .line 89
    sget-object v0, Ly20;->a:Ly20;

    .line 90
    .line 91
    invoke-virtual {v0}, Ly20;->b()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->j:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->m0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final A0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e:Lqo4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lqo4;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->l0()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lk62;

    .line 34
    .line 35
    iget-object v5, v0, Lk62;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const-string v0, "rvAiModeParam"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h0()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    new-instance v7, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;

    .line 47
    .line 48
    invoke-direct {v7, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lqo4;-><init>(Landroid/app/Activity;Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView;ILuc2;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e:Lqo4;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->l0()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h0()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lqo4;->g(Ljava/util/List;II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->l0()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljx;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->w0(Ljx;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lk62;

    .line 102
    .line 103
    iget-object v0, v0, Lk62;->h:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const-string v1, "rlCourseVideo"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x1

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Lp53;->x1(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lf80;->s1()Ljx;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->r0(Ljx;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v1}, Lp53;->x1(Z)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->o0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->u0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/baselib/bean/TargetType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i:Lcom/baselib/bean/TargetType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lqo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e:Lqo4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->g:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;ILjx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->v0(ILjx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lcom/baselib/bean/TargetType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i:Lcom/baselib/bean/TargetType;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->x0(Lr1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->c:Li93;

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

.method private final g0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->d:Li93;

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

.method private final i0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->b:Li93;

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

.method public static final m0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->q0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->y0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 17
    .line 18
    sget-object v0, Lr1;->a:Lr1;

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->j:Ljava/util/List;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljx;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljx;->c()B

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sget-object p1, Lb63;->a:Lb63$b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lu20;->a:Lu20;

    .line 66
    .line 67
    invoke-virtual {v0}, Lu20;->u0()La63;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v0, p0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final n0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 7
    .line 8
    sget-object p1, Lr1;->b:Lr1;

    .line 9
    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lb63;->a:Lb63$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lu20;->a:Lu20;

    .line 19
    .line 20
    invoke-virtual {p1}, Lu20;->u0()La63;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final o0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lp53;->x1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lp53;->x1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e:Lqo4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lqo4;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->l0()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lk62;

    .line 34
    .line 35
    iget-object v5, v0, Lk62;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const-string v0, "rvAiModeParam"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h0()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    new-instance v7, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$f;

    .line 47
    .line 48
    invoke-direct {v7, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$f;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lqo4;-><init>(Landroid/app/Activity;Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView;ILuc2;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->e:Lqo4;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->l0()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h0()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lqo4;->e(Ljava/util/List;II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->k0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->l0()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljx;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->w0(Ljx;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lk62;

    .line 102
    .line 103
    iget-object v0, v0, Lk62;->h:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const-string v1, "rlCourseVideo"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x1

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Lp53;->x1(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lf80;->s1()Ljx;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->r0(Ljx;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v1}, Lp53;->x1(Z)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->p0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->A0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    return-void
.end method


# virtual methods
.method public final h0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 2
    .line 3
    sget-object v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk62;

    .line 22
    .line 23
    iget-object v0, v0, Lk62;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x40400000    # 3.0f

    .line 31
    .line 32
    :goto_0
    div-float/2addr v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    return v0

    .line 35
    :cond_0
    new-instance v0, Lmb4;

    .line 36
    .line 37
    invoke-direct {v0}, Lmb4;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lk62;

    .line 46
    .line 47
    iget-object v0, v0, Lk62;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const/high16 v1, 0x40600000    # 3.5f

    .line 55
    .line 56
    goto :goto_0
.end method

.method public initData()V
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getLifecycle(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lk62;

    .line 26
    .line 27
    iget-object v3, v3, Lk62;->f:Landroid/view/TextureView;

    .line 28
    .line 29
    const-string v4, "playerCourseVideo"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lk62;

    .line 39
    .line 40
    iget-object v4, v4, Lk62;->l:Lcom/atom/common/views/StrokeTextView;

    .line 41
    .line 42
    const-string v5, "tvTeachVideoTips"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Landroid/view/TextureView;Landroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->g:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 53
    .line 54
    sget-object v1, Lr1;->a:Lr1;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 65
    .line 66
    sget-object v1, Lr1;->b:Lr1;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lf80;->s2()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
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
    check-cast v0, Lk62;

    .line 6
    .line 7
    iget-object v0, v0, Lk62;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    new-instance v1, Ll1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ll1;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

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
    check-cast v0, Lk62;

    .line 22
    .line 23
    iget-object v0, v0, Lk62;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    new-instance v1, Lm1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lm1;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lax6;->a:Lax6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lk62;

    .line 40
    .line 41
    iget-object v3, v0, Lk62;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    const-string v0, "btnDemoVideoMax"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ln1;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Ln1;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lk62;

    .line 65
    .line 66
    iget-object v3, v0, Lk62;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    const-string v0, "btnDemoVideoMin"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lo1;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lo1;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->s2()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$c;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Li1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Li1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lp53;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lj1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lj1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lf80;->A2()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$e;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lk1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lk1;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 2
    .line 3
    sget-object v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v0, Lmb4;

    .line 19
    .line 20
    invoke-direct {v0}, Lmb4;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final k0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 2
    .line 3
    sget-object v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Ly20;->a:Ly20;

    .line 18
    .line 19
    invoke-virtual {v0}, Ly20;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lmb4;

    .line 25
    .line 26
    invoke-direct {v0}, Lmb4;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->j:Ljava/util/List;

    .line 31
    .line 32
    return-object v0
.end method

.method public final l0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->j0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->s0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lk62;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->g:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "playerController"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->n()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()Z
    .locals 3

    .line 1
    sget-object v0, Lz20;->a:Lz20;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->g0()Lw02;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lz20;->J(Lf80;Lw02;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final r0(Ljx;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->b:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :pswitch_0
    sget-object p1, Lan3;->b:Lan3$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "key_focus_teach_video_played"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1
    sget-object p1, Lan3;->b:Lan3$b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "key_weightless_shuttle_teach_video_played"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_2
    sget-object p1, Lan3;->b:Lan3$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "key_adjoint_teach_video_played"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_3
    sget-object p1, Lan3;->b:Lan3$b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "key_follow_teach_video_played"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :pswitch_4
    sget-object p1, Lan3;->b:Lan3$b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v1, "key_skyward_teach_video_played"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :pswitch_5
    sget-object p1, Lan3;->b:Lan3$b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "key_hitchcock_teach_video_played"

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :pswitch_6
    sget-object p1, Lan3;->b:Lan3$b;

    .line 98
    .line 99
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "key_shift_shuttle_teach_video_played"

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1

    .line 110
    :pswitch_7
    sget-object p1, Lan3;->b:Lan3$b;

    .line 111
    .line 112
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "key_recess_teach_video_played"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :pswitch_8
    sget-object p1, Lan3;->b:Lan3$b;

    .line 124
    .line 125
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v1, "key_comet_teach_video_played"

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :pswitch_9
    sget-object p1, Lan3;->b:Lan3$b;

    .line 137
    .line 138
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v1, "key_screw_teach_video_played"

    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :pswitch_a
    sget-object p1, Lan3;->b:Lan3$b;

    .line 150
    .line 151
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v1, "key_circle_teach_video_played"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lk62;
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
    invoke-static {p1, p2, v0}, Lk62;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lk62;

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

.method public final t0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk62;

    .line 6
    .line 7
    iget-object v0, v0, Lk62;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Lp1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lp1;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v0(ILjx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->s1()Ljx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->w0(Ljx;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lk62;

    .line 31
    .line 32
    iget-object p1, p1, Lk62;->h:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const-string p2, "rlCourseVideo"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lp53;->x1(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->r0(Ljx;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->i0()Lp53;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Lp53;->x1(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public final w0(Ljx;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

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
    const/16 v6, 0x81

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 36
    .line 37
    if-eqz v11, :cond_4

    .line 38
    .line 39
    invoke-virtual {v11, p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setExecuteType(Ljx;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->b:[I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget v2, v2, v3

    .line 81
    .line 82
    packed-switch v2, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_0
    invoke-virtual {v0, v8}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_1
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_2
    sget-object v2, Ls44;->a:Ls44;

    .line 101
    .line 102
    invoke-virtual {v2}, Ls44;->b()Ll02;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Ll02;->g:Ll02;

    .line 107
    .line 108
    if-ne v2, v3, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v7, v10

    .line 112
    :goto_0
    invoke-virtual {v0, v7}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_3
    sget-object v2, Ls44;->a:Ls44;

    .line 120
    .line 121
    invoke-virtual {v2}, Ls44;->b()Ll02;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Ll02;->g:Ll02;

    .line 126
    .line 127
    if-ne v2, v3, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move v6, v10

    .line 131
    :goto_1
    invoke-virtual {v0, v6}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_4
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_5
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-interface {v12, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v11, v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v11, v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 205
    .line 206
    const/4 v4, 0x6

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    move-object v1, p1

    .line 211
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->b:[I

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    aget v1, v1, v2

    .line 221
    .line 222
    packed-switch v1, :pswitch_data_1

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :pswitch_6
    invoke-virtual {v0, v8}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :pswitch_7
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :pswitch_8
    sget-object v1, Ls44;->a:Ls44;

    .line 241
    .line 242
    invoke-virtual {v1}, Ls44;->b()Ll02;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v2, Ll02;->g:Ll02;

    .line 247
    .line 248
    if-ne v1, v2, :cond_6

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    move v7, v10

    .line 252
    :goto_3
    invoke-virtual {v0, v7}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :pswitch_9
    sget-object v1, Ls44;->a:Ls44;

    .line 260
    .line 261
    invoke-virtual {v1}, Ls44;->b()Ll02;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Ll02;->g:Ll02;

    .line 266
    .line 267
    if-ne v1, v2, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    move v6, v10

    .line 271
    :goto_4
    invoke-virtual {v0, v6}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :pswitch_a
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :pswitch_b
    invoke-virtual {v0, v10}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v9}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-virtual {v11, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final x0(Lr1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f:Lr1;

    .line 2
    .line 3
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lk62;

    .line 24
    .line 25
    iget-object p1, p1, Lk62;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lk62;

    .line 35
    .line 36
    iget-object p1, p1, Lk62;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lk62;

    .line 47
    .line 48
    iget-object p1, p1, Lk62;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lk62;

    .line 58
    .line 59
    iget-object p1, p1, Lk62;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y0()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->f0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/atom/common/model/CommonToast;

    .line 10
    .line 11
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Non_GNSS_AI_Track_only_Spotlight_mode:I

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk62;

    .line 6
    .line 7
    iget-object v0, v0, Lk62;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Lq1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lq1;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
