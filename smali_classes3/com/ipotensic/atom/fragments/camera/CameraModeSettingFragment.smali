.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lq62;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\u000c\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J!\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0017\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004R\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\'R\u001b\u0010-\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010 \u001a\u0004\u0008+\u0010,R\u001b\u00102\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010 \u001a\u0004\u00080\u00101R\"\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020504038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R*\u0010=\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020504\u0012\u0004\u0012\u00020:\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\"\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020>04038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00107R*\u0010C\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020>04\u0012\u0004\u0012\u00020A\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010<R\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lq62;",
        "<init>",
        "()V",
        "Ljk6;",
        "initAdapter",
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "proMode",
        "g0",
        "(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V",
        "T",
        "modeType",
        "h0",
        "(Ljava/lang/Object;)V",
        "d0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq62;",
        "initData",
        "initListener",
        "initObserver",
        "",
        "hidden",
        "onHiddenChanged",
        "(Z)V",
        "onDestroy",
        "Lp53;",
        "a",
        "Li93;",
        "b0",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "Z",
        "()Lw02;",
        "flightViewModel",
        "Lf80;",
        "c",
        "X",
        "()Lf80;",
        "cameraViewModel",
        "Llh2;",
        "d",
        "a0",
        "()Llh2;",
        "gimbalViewModel",
        "",
        "Lcom/ipotensic/atom/bean/CameraModeItem;",
        "Lx20;",
        "e",
        "Ljava/util/List;",
        "mCameraSubModeList",
        "Llg5;",
        "Lvr2;",
        "f",
        "Llg5;",
        "rvCameraSubModeAdapter",
        "Lc80;",
        "g",
        "mCameraIlkList",
        "Lur2;",
        "h",
        "rvCameraIlkAdapter",
        "Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;",
        "i",
        "Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;",
        "ilkLayoutManager",
        "Lip4;",
        "j",
        "Lip4;",
        "pickerParam",
        "",
        "k",
        "I",
        "selectParamPosition",
        "Lcom/ipotensic/atom/controllers/AiVideoPlayerController;",
        "l",
        "Lcom/ipotensic/atom/controllers/AiVideoPlayerController;",
        "playerController",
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

.field public e:Ljava/util/List;

.field public f:Llg5;

.field public g:Ljava/util/List;

.field public h:Llg5;

.field public i:Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;

.field public j:Lip4;

.field public k:I

.field public l:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;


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
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$k;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$l;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$m;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$n;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$o;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$p;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Llh2;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$q;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$q;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$r;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->d:Li93;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->e:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->e0(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->Z()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Llh2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->a0()Llh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->l:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->f:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g0(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->h0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 2
    .line 3
    return-void
.end method

.method private final X()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->c:Li93;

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

.method private final Z()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b:Li93;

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

.method private final a0()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->d:Li93;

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

.method private final b0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->a:Li93;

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

.method public static final c0(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lp53;->Y0()Lis0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lp53;->w1(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final e0(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 7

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lq62;

    .line 17
    .line 18
    iget-object v0, v0, Lq62;->c:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const-string v1, "cameraModeRoot"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 34
    .line 35
    sget-object v3, Lqo0;->a:Lqo0;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "requireContext(...)"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x3a

    .line 47
    .line 48
    invoke-virtual {v3, v4, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lq62;

    .line 59
    .line 60
    iget-object v4, v4, Lq62;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x3

    .line 78
    const-string v4, "rvCameraIlk"

    .line 79
    .line 80
    if-le v0, v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lq62;

    .line 87
    .line 88
    iget-object v0, v0, Lq62;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x82

    .line 109
    .line 110
    invoke-virtual {v3, v2, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lq62;

    .line 121
    .line 122
    iget-object p0, p0, Lq62;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lq62;

    .line 145
    .line 146
    iget-object v0, v0, Lq62;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0x41

    .line 167
    .line 168
    invoke-virtual {v3, v2, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lq62;

    .line 179
    .line 180
    iget-object p0, p0, Lq62;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 199
    .line 200
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_4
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

.method public static synthetic x(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->c0(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq62;

    .line 6
    .line 7
    iget-object v0, v0, Lq62;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    new-instance v1, Lf30;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lf30;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x6

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lq62;

    .line 31
    .line 32
    iget-object v0, v0, Lq62;->d:Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lq62;

    .line 45
    .line 46
    iget-object v0, v0, Lq62;->d:Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    div-int/2addr v0, v1

    .line 59
    add-int/lit8 v1, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lq62;

    .line 66
    .line 67
    iget-object v2, v2, Lq62;->d:Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->setMCount(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lq62;

    .line 77
    .line 78
    iget-object v1, v1, Lq62;->d:Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->setMCurrentPosition(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->h:Llg5;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq62;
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
    invoke-static {p1, p2, v0}, Lq62;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq62;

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

.method public final g0(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc80;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v1, v0

    .line 28
    .line 29
    :goto_1
    const/4 v1, 0x1

    .line 30
    const-string v2, "pickCameraParam"

    .line 31
    .line 32
    const-string v3, "requireContext(...)"

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v0, v1, :cond_a

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq v0, v6, :cond_8

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    if-eq v0, v6, :cond_6

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    if-eq v0, v6, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    if-eq v0, p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v5}, Lp53;->w1(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lq62;

    .line 63
    .line 64
    iget-object p1, p1, Lq62;->i:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lq62;

    .line 74
    .line 75
    iget-object p1, p1, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lq62;

    .line 85
    .line 86
    iget-object p1, p1, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lq62;

    .line 96
    .line 97
    iget-object p1, p1, Lq62;->g:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lq62;

    .line 107
    .line 108
    iget-object p1, p1, Lq62;->b:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lq62;

    .line 119
    .line 120
    iget-object p1, p1, Lq62;->i:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lq62;

    .line 130
    .line 131
    iget-object p1, p1, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lq62;

    .line 141
    .line 142
    iget-object p1, p1, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lq62;

    .line 152
    .line 153
    iget-object p1, p1, Lq62;->b:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lq62;

    .line 163
    .line 164
    iget-object p1, p1, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lf80;->Z0()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {p1, v2, v3}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setCamProModeParam(J)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lan3;->b:Lan3$b;

    .line 178
    .line 179
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "key_weightless_shuttle_teach_video_played"

    .line 184
    .line 185
    invoke-virtual {p1, v0, v5}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v1}, Lp53;->w1(Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lp53;->Y0()Lis0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_c

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v5}, Lp53;->w1(Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v5}, Lp53;->w1(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lq62;

    .line 239
    .line 240
    iget-object v0, v0, Lq62;->i:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lq62;

    .line 250
    .line 251
    iget-object v0, v0, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 252
    .line 253
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lq62;

    .line 261
    .line 262
    iget-object v0, v0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lq62;

    .line 272
    .line 273
    iget-object v0, v0, Lq62;->g:Landroid/widget/RelativeLayout;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lq62;

    .line 283
    .line 284
    iget-object v0, v0, Lq62;->b:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 290
    .line 291
    if-nez v0, :cond_5

    .line 292
    .line 293
    sget-object v0, Lip4;->f:Lip4$c;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    invoke-virtual {v0, v4, v5}, Lip4$c;->d(J)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 308
    .line 309
    new-instance p1, Lip4;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lip4$c;->h()Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lq62;

    .line 329
    .line 330
    iget-object v4, v4, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 331
    .line 332
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p1, v1, v0, v3, v4}, Lip4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 339
    .line 340
    return-void

    .line 341
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lf80;->x2()Lis0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_c

    .line 360
    .line 361
    sget-object v0, Lip4;->f:Lip4$c;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    invoke-virtual {v0, v1, v2}, Lip4$c;->d(J)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 376
    .line 377
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 378
    .line 379
    if-eqz p1, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Lip4$c;->h()Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1}, Lip4;->j(Ljava/util/List;I)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v5}, Lp53;->w1(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lq62;

    .line 403
    .line 404
    iget-object v0, v0, Lq62;->i:Landroid/widget/RelativeLayout;

    .line 405
    .line 406
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lq62;

    .line 414
    .line 415
    iget-object v0, v0, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 416
    .line 417
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lq62;

    .line 425
    .line 426
    iget-object v0, v0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lq62;

    .line 436
    .line 437
    iget-object v0, v0, Lq62;->g:Landroid/widget/RelativeLayout;

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lq62;

    .line 447
    .line 448
    iget-object v0, v0, Lq62;->b:Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 454
    .line 455
    if-nez v0, :cond_7

    .line 456
    .line 457
    sget-object v0, Lip4;->f:Lip4$c;

    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-virtual {v0, v4, v5}, Lip4$c;->b(J)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 472
    .line 473
    new-instance p1, Lip4;

    .line 474
    .line 475
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lip4$c;->f()Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lq62;

    .line 493
    .line 494
    iget-object v4, v4, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 495
    .line 496
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {p1, v1, v0, v3, v4}, Lip4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 500
    .line 501
    .line 502
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 503
    .line 504
    return-void

    .line 505
    :cond_7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Lf80;->x2()Lis0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_c

    .line 524
    .line 525
    sget-object v0, Lip4;->f:Lip4$c;

    .line 526
    .line 527
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    invoke-virtual {v0, v1, v2}, Lip4$c;->b(J)I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 540
    .line 541
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 542
    .line 543
    if-eqz p1, :cond_c

    .line 544
    .line 545
    invoke-virtual {v0}, Lip4$c;->f()Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 550
    .line 551
    invoke-virtual {p1, v0, v1}, Lip4;->j(Ljava/util/List;I)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, v5}, Lp53;->w1(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lq62;

    .line 567
    .line 568
    iget-object v0, v0, Lq62;->i:Landroid/widget/RelativeLayout;

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lq62;

    .line 578
    .line 579
    iget-object v0, v0, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 580
    .line 581
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lq62;

    .line 589
    .line 590
    iget-object v0, v0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 591
    .line 592
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lq62;

    .line 600
    .line 601
    iget-object v0, v0, Lq62;->g:Landroid/widget/RelativeLayout;

    .line 602
    .line 603
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lq62;

    .line 611
    .line 612
    iget-object v0, v0, Lq62;->b:Landroid/widget/ImageView;

    .line 613
    .line 614
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 618
    .line 619
    if-nez v0, :cond_9

    .line 620
    .line 621
    sget-object v0, Lip4;->f:Lip4$c;

    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    invoke-virtual {v0, v4, v5}, Lip4$c;->a(J)I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 636
    .line 637
    new-instance p1, Lip4;

    .line 638
    .line 639
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lip4$c;->e()Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lq62;

    .line 657
    .line 658
    iget-object v4, v4, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 659
    .line 660
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v1, v0, v3, v4}, Lip4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 664
    .line 665
    .line 666
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 667
    .line 668
    return-void

    .line 669
    :cond_9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Lf80;->x2()Lis0;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_c

    .line 688
    .line 689
    sget-object v0, Lip4;->f:Lip4$c;

    .line 690
    .line 691
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 696
    .line 697
    .line 698
    move-result-wide v1

    .line 699
    invoke-virtual {v0, v1, v2}, Lip4$c;->a(J)I

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 704
    .line 705
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 706
    .line 707
    if-eqz p1, :cond_c

    .line 708
    .line 709
    invoke-virtual {v0}, Lip4$c;->e()Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 714
    .line 715
    invoke-virtual {p1, v0, v1}, Lip4;->j(Ljava/util/List;I)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_a
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0, v5}, Lp53;->w1(Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lq62;

    .line 731
    .line 732
    iget-object v0, v0, Lq62;->i:Landroid/widget/RelativeLayout;

    .line 733
    .line 734
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lq62;

    .line 742
    .line 743
    iget-object v0, v0, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 744
    .line 745
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lq62;

    .line 753
    .line 754
    iget-object v0, v0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 755
    .line 756
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lq62;

    .line 764
    .line 765
    iget-object v0, v0, Lq62;->g:Landroid/widget/RelativeLayout;

    .line 766
    .line 767
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lq62;

    .line 775
    .line 776
    iget-object v0, v0, Lq62;->b:Landroid/widget/ImageView;

    .line 777
    .line 778
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 779
    .line 780
    .line 781
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 782
    .line 783
    if-nez v0, :cond_b

    .line 784
    .line 785
    sget-object v0, Lip4;->f:Lip4$c;

    .line 786
    .line 787
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 792
    .line 793
    .line 794
    move-result-wide v4

    .line 795
    invoke-virtual {v0, v4, v5}, Lip4$c;->c(J)I

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 800
    .line 801
    new-instance p1, Lip4;

    .line 802
    .line 803
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lip4$c;->g()Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iget v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 815
    .line 816
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Lq62;

    .line 821
    .line 822
    iget-object v4, v4, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 823
    .line 824
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-direct {p1, v1, v0, v3, v4}, Lip4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 828
    .line 829
    .line 830
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 831
    .line 832
    return-void

    .line 833
    :cond_b
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lf80;->x2()Lis0;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_c

    .line 852
    .line 853
    sget-object v0, Lip4;->f:Lip4$c;

    .line 854
    .line 855
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 860
    .line 861
    .line 862
    move-result-wide v1

    .line 863
    invoke-virtual {v0, v1, v2}, Lip4$c;->c(J)I

    .line 864
    .line 865
    .line 866
    move-result p1

    .line 867
    iput p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 868
    .line 869
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 870
    .line 871
    if-eqz p1, :cond_c

    .line 872
    .line 873
    invoke-virtual {v0}, Lip4$c;->g()Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iget v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->k:I

    .line 878
    .line 879
    invoke-virtual {p1, v0, v1}, Lip4;->j(Ljava/util/List;I)V

    .line 880
    .line 881
    .line 882
    :cond_c
    return-void
.end method

.method public final h0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_1
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/bean/CameraModeItem;->setSelect(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->d0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final initAdapter()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->e:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$b;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->f:Llg5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq62;

    .line 19
    .line 20
    iget-object v0, v0, Lq62;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lq62;

    .line 41
    .line 42
    iget-object v0, v0, Lq62;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->f:Llg5;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->g:Ljava/util/List;

    .line 54
    .line 55
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->h:Llg5;

    .line 61
    .line 62
    new-instance v0, Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "requireActivity(...)"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->i:Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lq62;

    .line 84
    .line 85
    iget-object v0, v0, Lq62;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->i:Lcom/ipotensic/atom/views/gridpage/IlkGridLayoutManager;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lq62;

    .line 97
    .line 98
    iget-object v0, v0, Lq62;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance v1, Ljn2;

    .line 101
    .line 102
    sget-object v2, Lqo0;->a:Lqo0;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "requireContext(...)"

    .line 109
    .line 110
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x5

    .line 114
    invoke-virtual {v2, v3, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    invoke-virtual {v2, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v3, v2}, Ljn2;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lnk4;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lnk4;-><init>(Landroid/content/Context;Lec2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lq62;

    .line 158
    .line 159
    iget-object v1, v1, Lq62;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lnk4;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lq62;

    .line 169
    .line 170
    iget-object v0, v0, Lq62;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->h:Llg5;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 175
    .line 176
    .line 177
    return-void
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
    check-cast v3, Lq62;

    .line 26
    .line 27
    iget-object v3, v3, Lq62;->f:Landroid/view/TextureView;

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
    check-cast v4, Lq62;

    .line 39
    .line 40
    iget-object v4, v4, Lq62;->l:Lcom/atom/common/views/StrokeTextView;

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->l:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initAdapter()V

    .line 53
    .line 54
    .line 55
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
    check-cast v0, Lq62;

    .line 6
    .line 7
    iget-object v0, v0, Lq62;->e:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq62;

    .line 22
    .line 23
    iget-object v0, v0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setParamResults(Luc2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lq62;

    .line 38
    .line 39
    iget-object v0, v0, Lq62;->b:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v1, La30;

    .line 42
    .line 43
    invoke-direct {v1, p0}, La30;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$g;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lb30;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lb30;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->b0()Lp53;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lp53;->Y0()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lc30;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lc30;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->Z()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$i;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$i;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ld30;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ld30;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->X()Lf80;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lf80;->x2()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$j;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$j;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Le30;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Le30;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq62;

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
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->j:Lip4;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->l:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "playerController"

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->n()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lq62;

    .line 11
    .line 12
    iget-object p1, p1, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->v()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
