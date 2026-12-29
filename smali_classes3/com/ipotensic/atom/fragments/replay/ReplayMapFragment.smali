.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$a;,
        Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lm92;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0001o\u0018\u0000 s2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010(\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J!\u0010*\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010,\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00101\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00081\u00102J#\u00105\u001a\u00020\u000f2\u0006\u00103\u001a\u00020.2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J+\u00109\u001a\u00020\u000f2\u0006\u00103\u001a\u00020.2\u0006\u00108\u001a\u00020&2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u000f2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u000f2\u0006\u00103\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008=\u0010<J\u000f\u0010>\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0004J\u000f\u0010?\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0004J\u000f\u0010@\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0004J\u000f\u0010A\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008A\u0010\u0004J\u000f\u0010B\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008B\u0010\u0004J\u000f\u0010C\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008C\u0010\u0004J\u0017\u0010G\u001a\u00020F2\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0004J\u001f\u0010K\u001a\u00020\u000f2\u0006\u00103\u001a\u00020.2\u0006\u0010J\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010S\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020QH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0004J\u0017\u0010V\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020QH\u0002\u00a2\u0006\u0004\u0008V\u0010TJ\u000f\u0010W\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008W\u0010\u0004R\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010Z\u001a\u0004\u0008`\u0010aR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010iR\u0016\u0010m\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010lR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010lR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010q\u00a8\u0006t"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lm92;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "M0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lm92;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljk6;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "initData",
        "initListener",
        "initObserver",
        "onResume",
        "onPause",
        "onLowMemory",
        "onDestroy",
        "b1",
        "e1",
        "g1",
        "R0",
        "Ldx3;",
        "mapStyle",
        "a1",
        "(Ldx3;)V",
        "",
        "level",
        "",
        "height",
        "k1",
        "(Ljava/lang/Integer;F)I",
        "j1",
        "angle",
        "U0",
        "(F)V",
        "Lcom/baselib/bean/CommonLatLng;",
        "photoGps",
        "deviceRotate",
        "A0",
        "(Lcom/baselib/bean/CommonLatLng;F)V",
        "point",
        "iconId",
        "h1",
        "(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V",
        "S0",
        "directToNorth",
        "c1",
        "(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V",
        "W0",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "Z0",
        "T0",
        "O0",
        "e",
        "g",
        "f",
        "P0",
        "Le22;",
        "fenceEnum",
        "Lcom/ipotensic/atom/bean/FlyFenceColor;",
        "B0",
        "(Le22;)Lcom/ipotensic/atom/bean/FlyFenceColor;",
        "f1",
        "type",
        "i1",
        "(Lcom/baselib/bean/CommonLatLng;I)V",
        "Lcom/ipotensic/map/bean/CircleStyle;",
        "circleStyle",
        "Y0",
        "(Lcom/ipotensic/map/bean/CircleStyle;)V",
        "Lcom/ipotensic/map/bean/LineStyle;",
        "lineStyle",
        "X0",
        "(Lcom/ipotensic/map/bean/LineStyle;)V",
        "Q0",
        "V0",
        "N0",
        "Liy3;",
        "a",
        "Li93;",
        "C0",
        "()Liy3;",
        "mapViewModel",
        "Lgb5;",
        "b",
        "D0",
        "()Lgb5;",
        "replayViewModel",
        "c",
        "Ldx3;",
        "Lqh;",
        "d",
        "Lqh;",
        "map",
        "I",
        "takeoffMarkerType",
        "",
        "Z",
        "isMapLoaded",
        "isLoadNoFlyZone",
        "com/ipotensic/atom/fragments/replay/ReplayMapFragment$c",
        "h",
        "Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;",
        "handler",
        "i",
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
.field public static final i:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public c:Ldx3;

.field public d:Lqh;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->i:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$s;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Liy3;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$t;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$t;-><init>(Lcc2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a:Li93;

    .line 26
    .line 27
    const-class v0, Lgb5;

    .line 28
    .line 29
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$q;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$q;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$r;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b:Li93;

    .line 48
    .line 49
    sget-object v0, Ldx3;->c:Ldx3;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c:Ldx3;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->h:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final C0()Liy3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liy3;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D0()Lgb5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgb5;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->K0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final E0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->g:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lm92;

    .line 36
    .line 37
    iget-object p1, p1, Lm92;->g:Lyx6;

    .line 38
    .line 39
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lm92;

    .line 52
    .line 53
    iget-object p1, p1, Lm92;->g:Lyx6;

    .line 54
    .line 55
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lm92;

    .line 68
    .line 69
    iget-object p0, p0, Lm92;->h:Lzx6;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final F0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 5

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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->h:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lm92;

    .line 36
    .line 37
    iget-object p1, p1, Lm92;->h:Lzx6;

    .line 38
    .line 39
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lm92;

    .line 53
    .line 54
    iget-object p1, p1, Lm92;->h:Lzx6;

    .line 55
    .line 56
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lm92;

    .line 69
    .line 70
    iget-object p1, p1, Lm92;->h:Lzx6;

    .line 71
    .line 72
    iget-object p1, p1, Lzx6;->d:Landroid/widget/ImageButton;

    .line 73
    .line 74
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lyw3;->w()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Ldx3;->c:Ldx3;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_standard_selected:I

    .line 102
    .line 103
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v2, v3

    .line 109
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lm92;

    .line 117
    .line 118
    iget-object p1, p1, Lm92;->h:Lzx6;

    .line 119
    .line 120
    iget-object p1, p1, Lzx6;->c:Landroid/widget/ImageButton;

    .line 121
    .line 122
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lyw3;->w()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v4, Ldx3;->d:Ldx3;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v2, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_satellite_selected:I

    .line 147
    .line 148
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move-object v2, v3

    .line 154
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lm92;

    .line 162
    .line 163
    iget-object p1, p1, Lm92;->h:Lzx6;

    .line 164
    .line 165
    iget-object p1, p1, Lzx6;->b:Landroid/widget/ImageButton;

    .line 166
    .line 167
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lyw3;->w()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Ldx3;->e:Ldx3;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_hybrid_selected:I

    .line 192
    .line 193
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lm92;

    .line 205
    .line 206
    iget-object p0, p0, Lm92;->g:Lyx6;

    .line 207
    .line 208
    invoke-virtual {p0}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final G0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->g:Lyx6;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgb5;->j0()Landroidx/lifecycle/MutableLiveData;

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

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final H0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->h:Lzx6;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgb5;->s0()Lis0;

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

.method public static synthetic I(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->E0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final I0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->h:Lzx6;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgb5;->s0()Lis0;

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

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final J0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->h:Lzx6;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgb5;->s0()Lis0;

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

.method public static synthetic K(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->H0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final K0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->g:Lyx6;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgb5;->u0()Landroidx/lifecycle/MutableLiveData;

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

.method public static final L0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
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
    check-cast p1, Lm92;

    .line 11
    .line 12
    iget-object p1, p1, Lm92;->g:Lyx6;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lgb5;->l0()Landroidx/lifecycle/MutableLiveData;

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
    invoke-virtual {p0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget-object p0, Lyw3;->b:Lyw3$b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lyw3$b;->a()Lyw3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 p0, 0x41880000    # 17.0f

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final O0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->e()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final P0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->s0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->Z0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final Q0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->o0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->W0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic R(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->G0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method private final R0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->r0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Lyw3;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->Y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Liy3;->q0()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Liy3;->X0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static synthetic S(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->L0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method private final S0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->F0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->j1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final T0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->I0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->l1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final U0(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->x0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Liy3;->F0()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1, p1}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Liy3;->i0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Liy3;->i0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->I0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method private final W0(Lcom/baselib/bean/CommonLatLng;)V
    .locals 22

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lga;->b:Lga;

    .line 14
    .line 15
    new-instance v5, Lxt3;

    .line 16
    .line 17
    invoke-direct {v5, v1, v0}, Lxt3;-><init>(Lga;[F)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/ipotensic/map/bean/PointStyle;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_home_point_blue:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lgb5;->t0()Lis0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Ljava/lang/Float;

    .line 50
    .line 51
    sget-object v0, Lxw3;->b:Lxw3;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxw3;->c()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/16 v10, 0x50

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Liy3;->i0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 86
    .line 87
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Liy3;->S0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Liy3;->i0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lcom/ipotensic/map/bean/PointStyle;

    .line 117
    .line 118
    const/16 v20, 0x7e

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move-object/from16 v13, p1

    .line 133
    .line 134
    invoke-direct/range {v12 .. v21}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v12}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final Y0(Lcom/ipotensic/map/bean/CircleStyle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->r0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lyw3;->x(Lcom/ipotensic/map/bean/CircleStyle;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "circle"

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Liy3;->Y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "line"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Liy3;->X0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Liy3;->r0()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Liy3;->q0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2, p1}, Lyw3;->H(Ljava/lang/Object;Ljava/lang/Object;Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->A0(Lcom/baselib/bean/CommonLatLng;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z0(Lcom/baselib/bean/CommonLatLng;)V
    .locals 22

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lga;->f:Lga;

    .line 14
    .line 15
    new-instance v5, Lxt3;

    .line 16
    .line 17
    invoke-direct {v5, v1, v0}, Lxt3;-><init>(Lga;[F)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/ipotensic/map/bean/PointStyle;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_map_home:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v0, Lxw3;->b:Lxw3;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxw3;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v10, 0x58

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Liy3;->u0()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Liy3;->b1(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Liy3;->u0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lcom/ipotensic/map/bean/PointStyle;

    .line 103
    .line 104
    const/16 v20, 0x7e

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    move-object/from16 v13, p1

    .line 119
    .line 120
    invoke-direct/range {v12 .. v21}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v12}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->h:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a1(Ldx3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c:Ldx3;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c:Ldx3;

    .line 6
    .line 7
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c:Ldx3;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lyw3;->c(Ldx3;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lgb5;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c1(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->s0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [F

    .line 39
    .line 40
    fill-array-data v2, :array_0

    .line 41
    .line 42
    .line 43
    sget-object v4, Lga;->b:Lga;

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    new-instance v4, Lxt3;

    .line 47
    .line 48
    invoke-direct {v4, v5, v2}, Lxt3;-><init>(Lga;[F)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object p2, Lxw3;->c:Lxw3;

    .line 56
    .line 57
    invoke-virtual {p2}, Lxw3;->c()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v9, 0x50

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v2, p1

    .line 71
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Liy3;->Z0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    move-object v1, p1

    .line 83
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Liy3;->s0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    if-nez p3, :cond_1

    .line 94
    .line 95
    sget-object p3, Lyw3;->b:Lyw3$b;

    .line 96
    .line 97
    invoke-virtual {p3}, Lyw3$b;->a()Lyw3;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    new-instance v0, Lcom/ipotensic/map/bean/PointStyle;

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v8, 0x76

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1, v0}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object p2, Lyw3;->b:Lyw3$b;

    .line 139
    .line 140
    invoke-virtual {p2}, Lyw3$b;->a()Lyw3;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance v0, Lcom/ipotensic/map/bean/PointStyle;

    .line 145
    .line 146
    const/16 v8, 0x7c

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1, v0}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void

    .line 161
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d1(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c1(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->u0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->b1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->t0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->a1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f1()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->n0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lf22;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lf22;->a()Le22;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->B0(Le22;)Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lf22;->a()Le22;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v2, v0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->R0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lgb5;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lcom/baselib/bean/CommonLatLng;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v2, Lcom/ipotensic/map/bean/CircleStyle;

    .line 62
    .line 63
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lgb5;->q0()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-double v4, v0

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/high16 v0, 0x41400000    # 12.0f

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/FlyFenceColor;->withColor()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/16 v10, 0x70

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/CircleStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILn01;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->Y0(Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->i0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->S0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h1(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V
    .locals 23

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->F0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/ipotensic/map/bean/PointStyle;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 32
    .line 33
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v4, v4, [F

    .line 39
    .line 40
    fill-array-data v4, :array_0

    .line 41
    .line 42
    .line 43
    sget-object v6, Lga;->b:Lga;

    .line 44
    .line 45
    new-instance v7, Lxt3;

    .line 46
    .line 47
    invoke-direct {v7, v6, v4}, Lxt3;-><init>(Lga;[F)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lgb5;->t0()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Float;

    .line 63
    .line 64
    sget-object v6, Lxw3;->f:Lxw3;

    .line 65
    .line 66
    invoke-virtual {v6}, Lxw3;->c()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/16 v11, 0x50

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v6, v7

    .line 80
    move-object v7, v4

    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Liy3;->j1(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const/high16 v0, 0x41880000    # 17.0f

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const/16 v17, 0x4

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    move-object/from16 v14, p1

    .line 110
    .line 111
    invoke-static/range {v13 .. v18}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Liy3;->F0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    if-eqz p2, :cond_1

    .line 126
    .line 127
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_0
    move-object v15, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/4 v1, 0x0

    .line 146
    goto :goto_0

    .line 147
    :goto_1
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 148
    .line 149
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v13, Lcom/ipotensic/map/bean/PointStyle;

    .line 154
    .line 155
    const/16 v21, 0x7c

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    move-object/from16 v14, p1

    .line 170
    .line 171
    invoke-direct/range {v13 .. v22}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, v13}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i1(Lcom/baselib/bean/CommonLatLng;I)V
    .locals 11

    .line 1
    iput p2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->e:I

    .line 2
    .line 3
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_map_takeoff_gray:I

    .line 4
    .line 5
    sget-object v0, Lxw3;->h:Lxw3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxw3;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [F

    .line 27
    .line 28
    fill-array-data p2, :array_0

    .line 29
    .line 30
    .line 31
    sget-object v2, Lga;->f:Lga;

    .line 32
    .line 33
    new-instance v4, Lxt3;

    .line 34
    .line 35
    invoke-direct {v4, v2, p2}, Lxt3;-><init>(Lga;[F)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/16 v9, 0x58

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Liy3;->I0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lyw3;->b:Lyw3$b;

    .line 67
    .line 68
    invoke-virtual {p2}, Lyw3$b;->a()Lyw3;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Liy3;->l1(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 81
    .line 82
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Liy3;->I0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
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

.method private static final initObserver$lambda$12(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$13(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$14(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$15(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j1(Ljava/lang/Integer;F)I
    .locals 3

    .line 1
    const-string v0, "requireContext(...)"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lqo0;->a:Lqo0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$color;->color_29FF771E:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    sget-object p1, Lqo0;->a:Lqo0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/ipotensic/resource/R$color;->color_290068D9:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Lqo0;->a:Lqo0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/ipotensic/resource/R$color;->height_limit_fill_color:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_5
    sget-object p1, Lqo0;->a:Lqo0;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_fill_color:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_8

    .line 110
    .line 111
    sget-object p1, Lqo0;->a:Lqo0;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lcom/ipotensic/resource/R$color;->color_29FF0312:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_8
    :goto_3
    sget-object p1, Lqo0;->a:Lqo0;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_fill_color:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k1(Ljava/lang/Integer;F)I
    .locals 3

    .line 1
    const-string v0, "requireContext(...)"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lqo0;->a:Lqo0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$color;->color_E6FF771E:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    sget-object p1, Lqo0;->a:Lqo0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/ipotensic/resource/R$color;->color_E60068D9:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Lqo0;->a:Lqo0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/ipotensic/resource/R$color;->height_limit_stroke_color:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_5
    sget-object p1, Lqo0;->a:Lqo0;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_stroke_color:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_8

    .line 110
    .line 111
    sget-object p1, Lqo0;->a:Lqo0;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lcom/ipotensic/resource/R$color;->color_E6FF0312:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_8
    :goto_3
    sget-object p1, Lqo0;->a:Lqo0;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_stroke_color:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->U0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->W0(Lcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->Z0(Lcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ldx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->a1(Ldx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->J0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->i1(Lcom/baselib/bean/CommonLatLng;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ljava/lang/Integer;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->j1(Ljava/lang/Integer;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->F0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ljava/lang/Integer;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->k1(Ljava/lang/Integer;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A0(Lcom/baselib/bean/CommonLatLng;F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->l0()Landroidx/lifecycle/MutableLiveData;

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
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lhz1;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    float-to-int p2, p2

    .line 43
    invoke-virtual {v1, p1, v2, p2}, Lyw3;->E(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_pair:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 57
    .line 58
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, p1, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->h1(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lhz1;->l()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_pair:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 83
    .line 84
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p0, p1, v0, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c1(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->h1(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final B0(Le22;)Lcom/ipotensic/atom/bean/FlyFenceColor;
    .locals 6

    .line 1
    sget-object v0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v1, 0x25

    .line 11
    .line 12
    const/16 v2, 0xd5

    .line 13
    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    const/16 v4, 0x66

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/16 v5, 0xff

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 29
    .line 30
    invoke-direct {p1, v3, v2, v1, v4}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {p1, v5, v0, v1, v4}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 43
    .line 44
    const/16 v0, 0x77

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    invoke-direct {p1, v5, v0, v1, v4}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p1, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 53
    .line 54
    invoke-direct {p1, v3, v2, v1, v4}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public M0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lm92;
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
    invoke-static {p1, p2, v0}, Lm92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm92;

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

.method public final N0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->h0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->R0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final V0(Lcom/ipotensic/map/bean/LineStyle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->h0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Liy3;->R0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Liy3;->h0()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final X0(Lcom/ipotensic/map/bean/LineStyle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->o0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Liy3;->W0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Liy3;->o0()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b1()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->g0()Landroidx/lifecycle/MutableLiveData;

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
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-le v0, v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    .line 26
    .line 27
    sget-object v0, Lqo0;->a:Lqo0;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "requireContext(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v0, Lxw3;->m:Lxw3;

    .line 49
    .line 50
    invoke-virtual {v0}, Lxw3;->c()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lgb5;->s0()Lis0;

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
    sget-object v3, Ldx3;->d:Ldx3;

    .line 71
    .line 72
    if-eq v0, v3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lgb5;->s0()Lis0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Ldx3;->e:Ldx3;

    .line 87
    .line 88
    if-ne v0, v3, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox1:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox2:I

    .line 95
    .line 96
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lcom/ipotensic/map/bean/LineJoinType;->ROUND:Lcom/ipotensic/map/bean/LineJoinType;

    .line 101
    .line 102
    const/16 v9, 0xa

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->V0(Lcom/ipotensic/map/bean/LineStyle;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->N0()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final e1()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->k0()Landroidx/lifecycle/MutableLiveData;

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
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    .line 26
    .line 27
    sget-object v0, Lqo0;->a:Lqo0;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "requireContext(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lqo0;->b(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v0, Lxw3;->l:Lxw3;

    .line 49
    .line 50
    invoke-virtual {v0}, Lxw3;->c()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox3:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Lcom/ipotensic/map/bean/LineJoinType;->ROUND:Lcom/ipotensic/map/bean/LineJoinType;

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->X0(Lcom/ipotensic/map/bean/LineStyle;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->Q0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final g1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->A0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->f:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Le81;->b()Lkp0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v4, p0, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$u;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public initData()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lqh;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lqh;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->d:Lqh;

    .line 18
    .line 19
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->d:Lqh;

    .line 26
    .line 27
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lyw3;->S(Ldm2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v10, 0x1f

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v4 .. v11}, Ldm2$a;->c(Ldm2;ZZZZZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static {}, Le81;->b()Lkp0;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    new-instance v15, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v15, v0, v2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$d;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lxo0;)V

    .line 60
    .line 61
    .line 62
    const/16 v16, 0x2

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static/range {v12 .. v17}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$e;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lyw3;->D(Lcc2;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lqn4;->a:Lqn4;

    .line 83
    .line 84
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->isValid()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/ipotensic/atom/bean/Circle;

    .line 99
    .line 100
    invoke-virtual {v1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1}, Lqn4;->i()D

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-direct {v3, v4, v5, v6}, Lcom/ipotensic/atom/bean/Circle;-><init>(Lcom/baselib/bean/CommonLatLng;D)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Liy3;->g1(Lcom/ipotensic/atom/bean/Circle;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lgb5;->s0()Lis0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Ldx3;->b:Ldx3$a;

    .line 127
    .line 128
    sget-object v3, Lan3;->b:Lan3$b;

    .line 129
    .line 130
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "key_map_style_type"

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-virtual {v3, v4, v5}, Lan3;->e(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Ldx3$a;->a(I)Ldx3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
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
    check-cast v0, Lm92;

    .line 6
    .line 7
    iget-object v0, v0, Lm92;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Lr95;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lr95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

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
    check-cast v0, Lm92;

    .line 22
    .line 23
    iget-object v0, v0, Lm92;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v1, Ls95;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ls95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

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
    check-cast v0, Lm92;

    .line 38
    .line 39
    iget-object v0, v0, Lm92;->h:Lzx6;

    .line 40
    .line 41
    iget-object v0, v0, Lzx6;->d:Landroid/widget/ImageButton;

    .line 42
    .line 43
    new-instance v1, Lt95;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lt95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lm92;

    .line 56
    .line 57
    iget-object v0, v0, Lm92;->h:Lzx6;

    .line 58
    .line 59
    iget-object v0, v0, Lzx6;->c:Landroid/widget/ImageButton;

    .line 60
    .line 61
    new-instance v1, Lu95;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lu95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lm92;

    .line 74
    .line 75
    iget-object v0, v0, Lm92;->h:Lzx6;

    .line 76
    .line 77
    iget-object v0, v0, Lzx6;->b:Landroid/widget/ImageButton;

    .line 78
    .line 79
    new-instance v1, Lv95;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lv95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lm92;

    .line 92
    .line 93
    iget-object v0, v0, Lm92;->g:Lyx6;

    .line 94
    .line 95
    iget-object v0, v0, Lyx6;->e:Landroid/widget/ImageButton;

    .line 96
    .line 97
    new-instance v1, Lw95;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lw95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lm92;

    .line 110
    .line 111
    iget-object v0, v0, Lm92;->g:Lyx6;

    .line 112
    .line 113
    iget-object v0, v0, Lyx6;->c:Landroid/widget/ImageButton;

    .line 114
    .line 115
    new-instance v1, Lx95;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lx95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lm92;

    .line 128
    .line 129
    iget-object v0, v0, Lm92;->g:Lyx6;

    .line 130
    .line 131
    iget-object v0, v0, Lyx6;->b:Landroid/widget/ImageButton;

    .line 132
    .line 133
    new-instance v1, Ly95;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Ly95;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->h0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$h;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lp95;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lp95;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgb5;->v0()Lty5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$i;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$i;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Laa5;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Laa5;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgb5;->s0()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$j;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$j;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lba5;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lba5;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Liy3;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lca5;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lca5;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->C0()Liy3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Liy3;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lda5;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lda5;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lgb5;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lea5;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lea5;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lgb5;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lfa5;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lfa5;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lgb5;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$o;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$o;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lga5;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lga5;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lgb5;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$p;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$p;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lha5;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lha5;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lgb5;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$f;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$f;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lq95;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lq95;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->D0()Lgb5;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lgb5;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$g;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$g;-><init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lz95;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lz95;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->M0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lm92;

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
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->h:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onLowMemory()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lyw3;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/atom/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lyw3;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lm92;

    .line 23
    .line 24
    iget-object p2, p2, Lm92;->b:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lyw3;->A()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
