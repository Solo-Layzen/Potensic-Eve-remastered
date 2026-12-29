.class public final Lcom/ipotensic/atom/controllers/VideoControllerView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/controllers/VideoControllerView$b;,
        Lcom/ipotensic/atom/controllers/VideoControllerView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0006*\u0001h\u0018\u0000 l2\u00020\u0001:\u0001EB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u000f\u0010\u001f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u001f\u0010 \u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0016J\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010.\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00084\u0010\u0016J\u000f\u00105\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00085\u0010\u0016J\u000f\u00106\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00086\u0010\u0016J\u000f\u00107\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u0010\u0016J\u001f\u0010;\u001a\u00020\u000c2\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008=\u0010\u001dJ\u000f\u0010>\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010aR\u0018\u0010g\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006m"
    }
    d2 = {
        "Lcom/ipotensic/atom/controllers/VideoControllerView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Ljk6;",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "flag",
        "H0",
        "(I)V",
        "Landroid/view/View;",
        "F0",
        "()Landroid/view/View;",
        "C0",
        "()V",
        "A0",
        "",
        "x",
        "y",
        "",
        "X",
        "(FF)Z",
        "R",
        "U",
        "S",
        "(II)Z",
        "Y",
        "Landroid/view/MotionEvent;",
        "event",
        "V",
        "(Landroid/view/MotionEvent;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "Z",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Lwx;",
        "ratio",
        "Lcom/logan/render/bean/PreviewPosition;",
        "size",
        "y0",
        "(Lwx;Lcom/logan/render/bean/PreviewPosition;)V",
        "viewWidth",
        "viewHeight",
        "I0",
        "(II)V",
        "B0",
        "G0",
        "D0",
        "W",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "id",
        "E0",
        "(Landroidx/fragment/app/Fragment;I)V",
        "z0",
        "T",
        "()Z",
        "Lj07;",
        "a",
        "Lj07;",
        "mBind",
        "Landroidx/fragment/app/FragmentManager;",
        "b",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;",
        "c",
        "Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;",
        "cameraRightControlFragment",
        "Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;",
        "d",
        "Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;",
        "delayShotParamFragment",
        "Lp53;",
        "e",
        "Lp53;",
        "kernelViewModel",
        "Lf80;",
        "f",
        "Lf80;",
        "cameraViewModel",
        "Lw02;",
        "g",
        "Lw02;",
        "flightViewModel",
        "Llh2;",
        "h",
        "Llh2;",
        "gimbalViewModel",
        "i",
        "F",
        "clickX",
        "j",
        "clickY",
        "k",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "com/ipotensic/atom/controllers/VideoControllerView$l0",
        "l",
        "Lcom/ipotensic/atom/controllers/VideoControllerView$l0;",
        "mHandler",
        "m",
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
.field public static final m:Lcom/ipotensic/atom/controllers/VideoControllerView$b;


# instance fields
.field public a:Lj07;

.field public b:Landroidx/fragment/app/FragmentManager;

.field public c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

.field public d:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

.field public e:Lp53;

.field public f:Lf80;

.field public g:Lw02;

.field public h:Llh2;

.field public i:F

.field public j:F

.field public k:Landroidx/fragment/app/FragmentActivity;

.field public final l:Lcom/ipotensic/atom/controllers/VideoControllerView$l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/controllers/VideoControllerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/controllers/VideoControllerView$b;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->m:Lcom/ipotensic/atom/controllers/VideoControllerView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/VideoControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/VideoControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lj07;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj07;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    invoke-direct {p3, p0, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView$l0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->l:Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 7
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    .line 8
    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 9
    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lp53;

    invoke-virtual {p3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lp53;

    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 10
    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lf80;

    invoke-virtual {p3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lf80;

    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 11
    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lw02;

    invoke-virtual {p3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lw02;

    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->g:Lw02;

    .line 12
    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Llh2;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Llh2;

    iput-object p3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->h:Llh2;

    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->Y()V

    .line 14
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->Z(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/ipotensic/atom/controllers/VideoControllerView$a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$a;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;Lxo0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->k:Landroidx/fragment/app/FragmentActivity;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/controllers/VideoControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/controllers/VideoControllerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->V(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lcom/ipotensic/atom/controllers/VideoControllerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/controllers/VideoControllerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic F(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lw02;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->g:Lw02;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/controllers/VideoControllerView;)Llh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->h:Llh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->l:Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L(Lcom/ipotensic/atom/controllers/VideoControllerView;Lwx;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->y0(Lwx;Lcom/logan/render/bean/PreviewPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/controllers/VideoControllerView;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->z0(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/ipotensic/atom/controllers/VideoControllerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->u0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic b(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->j0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic c(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->h0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic d(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->f0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic e(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->e0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic f(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->q0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic g(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->l0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic h(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->k0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic i(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->b0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->r0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic k(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->s0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic l(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->a0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final l0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic m(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->c0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic n(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->t0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic o(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->v0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final o0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic p(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->w0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final p0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic q(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->x0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic r(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->g0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic s(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->p0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic t(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->d0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic u(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->i0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final u0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic v(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->m0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final v0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic w(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->n0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final w0(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->o0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final x0(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic y(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/controllers/VideoControllerView;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->S(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "cameraViewModel"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Lf80;->e4()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, v0

    .line 44
    :goto_0
    invoke-virtual {v2}, Lf80;->u0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 48
    .line 49
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/VisualEffectView;->t()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 55
    .line 56
    iget-object v0, v0, Lj07;->c:Lcom/ipotensic/atom/views/AINightAnimView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/AINightAnimView;->b()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    sget-object v0, Li16;->d:Li16$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li16$b;->a()Li16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lh16;->b:Lh16;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li16;->d(Lh16;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    iget-object v0, v0, Lj07;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "kernelViewModel"

    .line 10
    .line 11
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->d2()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->d:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->d:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/ipotensic/atom/R$id;->flDelayShotParam:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->E0(Landroidx/fragment/app/Fragment;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "manager"

    .line 34
    .line 35
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroidx/fragment/app/j;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/j;->j()I

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final E0(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "manager"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/j;->s(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/j;->j()I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F0()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    iget-object v0, v0, Lj07;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->G0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "manager"

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->d0()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j2()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/ipotensic/atom/R$id;->fl_video_right_control:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->E0(Landroidx/fragment/app/Fragment;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final H0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cameraViewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lcom/logan/render/bean/PreviewPosition;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "flag:"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " \u56fe\u4f20\u89c6\u9891\u4fe1\u606f:"

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " ImageRatio:"

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lf80;->x1()Lwx;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v3, "VideoControllerView"

    .line 70
    .line 71
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v1, p1

    .line 83
    :goto_0
    invoke-virtual {v1}, Lf80;->x1()Lwx;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->y0(Lwx;Lcom/logan/render/bean/PreviewPosition;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->l:Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->l:Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 97
    .line 98
    const-wide/16 v1, 0x12c

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final I0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    iget-object v0, v0, Lj07;->e:Lcom/ipotensic/atom/views/CrossView;

    .line 4
    .line 5
    const-string v1, "crossView"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 21
    .line 22
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 33
    .line 34
    iget-object v0, v0, Lj07;->c:Lcom/ipotensic/atom/views/AINightAnimView;

    .line 35
    .line 36
    const-string v1, "aiNightAnim"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 50
    .line 51
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    iget-object v0, v0, Lj07;->e:Lcom/ipotensic/atom/views/CrossView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 6
    .line 7
    const-string v2, "cameraViewModel"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_0
    invoke-virtual {v1}, Lf80;->e3()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "kernelViewModel"

    .line 27
    .line 28
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    :cond_1
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lub;->a:Lub;

    .line 41
    .line 42
    if-eq v1, v4, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_2
    invoke-virtual {v1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v1, v1, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v3, v1

    .line 78
    :goto_0
    invoke-virtual {v3}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget v1, v1, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v1, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    const/16 v1, 0x8

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final S(II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cameraViewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lf80;->x1()Lwx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcom/ipotensic/atom/controllers/VideoControllerView$c;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v3, v0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v4, "getContext(...)"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_5

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v0, v3, :cond_5

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-ne v0, v6, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 37
    .line 38
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v6, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 45
    .line 46
    iget-object v6, v6, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v7, v6

    .line 53
    const/high16 v8, 0x41100000    # 9.0f

    .line 54
    .line 55
    mul-float/2addr v7, v8

    .line 56
    const/high16 v8, 0x41800000    # 16.0f

    .line 57
    .line 58
    div-float/2addr v7, v8

    .line 59
    float-to-int v7, v7

    .line 60
    iget-object v8, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v1, v8

    .line 69
    :goto_0
    invoke-virtual {v1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget v1, v1, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v5

    .line 85
    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    .line 86
    .line 87
    div-int/2addr v0, v3

    .line 88
    div-int/2addr v7, v3

    .line 89
    sub-int v3, v0, v7

    .line 90
    .line 91
    if-lez v1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object v5, Lqo0;->a:Lqo0;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_48:I

    .line 104
    .line 105
    invoke-virtual {v5, v8, v4}, Lqo0;->f(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :goto_2
    add-int/2addr v0, v7

    .line 110
    sub-int/2addr v6, v1

    .line 111
    invoke-direct {v2, v3, v5, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_4
    new-instance p1, Lmb4;

    .line 116
    .line 117
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 122
    .line 123
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 130
    .line 131
    iget-object v3, v3, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v6, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v6, v1

    .line 145
    :cond_6
    invoke-virtual {v6}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/logan/render/bean/PreviewPosition;

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    iget v6, v6, Lcom/logan/render/bean/PreviewPosition;->distanceX:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move v6, v5

    .line 161
    :goto_3
    iget-object v7, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 162
    .line 163
    if-nez v7, :cond_8

    .line 164
    .line 165
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move-object v1, v7

    .line 170
    :goto_4
    invoke-virtual {v1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    iget v1, v1, Lcom/logan/render/bean/PreviewPosition;->distanceY:I

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move v1, v5

    .line 186
    :goto_5
    new-instance v2, Landroid/graphics/Rect;

    .line 187
    .line 188
    if-lez v1, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    sget-object v5, Lqo0;->a:Lqo0;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_48:I

    .line 201
    .line 202
    invoke-virtual {v5, v7, v4}, Lqo0;->f(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    :goto_6
    sub-int/2addr v0, v6

    .line 207
    sub-int/2addr v3, v1

    .line 208
    invoke-direct {v2, v6, v5, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 209
    .line 210
    .line 211
    :goto_7
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1
.end method

.method public final T()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cameraViewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lf80;->V2()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Lb80;->a:Lb80$a;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    :goto_0
    invoke-virtual {v1}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lb80;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lb80$a;->c(Lb80;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    return v0

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    return v0
.end method

.method public final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    iget-object v0, v0, Lj07;->m:Lcom/ipotensic/atom/views/VideoMaskingView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 6
    .line 7
    const-string v2, "cameraViewModel"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_0
    invoke-virtual {v1}, Lf80;->e3()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "kernelViewModel"

    .line 27
    .line 28
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    :cond_1
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lub;->a:Lub;

    .line 41
    .line 42
    if-eq v1, v4, :cond_7

    .line 43
    .line 44
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_2
    invoke-virtual {v1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v1, v1, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v3

    .line 77
    :cond_4
    invoke-virtual {v1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget v1, v1, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 95
    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    move-object v3, v1

    .line 103
    :goto_0
    invoke-virtual {v3}, Lf80;->x1()Lwx;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lwx;->d:Lwx;

    .line 108
    .line 109
    if-ne v1, v2, :cond_7

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :goto_1
    const/16 v1, 0x8

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final V(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "cameraViewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lf80;->A0()Lr64;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lr64;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 23
    .line 24
    iget-object v0, v0, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/DashedView;->e(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->i:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->j:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->T()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 51
    .line 52
    iget-object v1, v0, Lj07;->k:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 53
    .line 54
    iget-object v0, v0, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/DashedView;->getPreviewRight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->P(Landroid/view/MotionEvent;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 65
    .line 66
    iget-object v1, v0, Lj07;->k:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 67
    .line 68
    iget-object v0, v0, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/DashedView;->getPreviewRight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->R(Landroid/view/MotionEvent;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 79
    .line 80
    iget-object p1, p1, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/DashedView;->h()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->d:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->b:Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "manager"

    .line 22
    .line 23
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroidx/fragment/app/j;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/j;->j()I

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final X(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->c:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->F1(FF)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v1
.end method

.method public final Y()V
    .locals 7

    .line 1
    sget-object v0, Lsm6;->m:Lsm6$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsm6$b;->a()Lsm6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsm6;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "VideoControllerView"

    .line 14
    .line 15
    const-string v1, "\u53d1\u9001\u540c\u6b65\u76f8\u673a\u6307\u4ee4"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lb63;->a:Lb63$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lu20;->a:Lu20;

    .line 27
    .line 28
    invoke-virtual {v1}, Lu20;->z()La63;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lb63;->h(La63;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "cameraViewModel"

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lf80;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Lan3;->b:Lan3$b;

    .line 51
    .line 52
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "key_preview_show_dot"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v4, v5, v6}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_2
    invoke-virtual {v0}, Lf80;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "key_preview_show_cross"

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v1, v0

    .line 108
    :goto_0
    invoke-virtual {v1}, Lf80;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "key_preview_show_line"

    .line 117
    .line 118
    invoke-virtual {v1, v2, v6}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 130
    .line 131
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 132
    .line 133
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$d;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$d;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->setOnLongClick(Lec2;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 142
    .line 143
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 144
    .line 145
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$e;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$e;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->setOnLongTouchAction(Lec2;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 154
    .line 155
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 156
    .line 157
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$f;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$f;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->setOnScaleChangedListener(Lsc2;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 166
    .line 167
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 168
    .line 169
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$g;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$g;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->setOnDragAction(Luc2;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 178
    .line 179
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 180
    .line 181
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$h;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$h;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/GestureControlView;->setOnUpClick(Lec2;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 190
    .line 191
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 192
    .line 193
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$i;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$i;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->setOnSelectListener(Lec2;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 202
    .line 203
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 204
    .line 205
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$j;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$j;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->setOnDeleteListener(Lec2;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 214
    .line 215
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 216
    .line 217
    sget-object v1, Lcom/ipotensic/atom/controllers/VideoControllerView$k;->a:Lcom/ipotensic/atom/controllers/VideoControllerView$k;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->setOnMiddleListener(Lec2;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 223
    .line 224
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 225
    .line 226
    sget-object v1, Lcom/ipotensic/atom/controllers/VideoControllerView$l;->a:Lcom/ipotensic/atom/controllers/VideoControllerView$l;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/VisualEffectView;->setOnAdjustListener(Lec2;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final Z(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 2
    .line 3
    const-string v1, "kernelViewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lcom/ipotensic/atom/controllers/VideoControllerView$w;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$w;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lhs6;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lhs6;-><init>(Lec2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    invoke-virtual {v0}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljs6;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Ljs6;-><init>(Lec2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 55
    .line 56
    const-string v3, "cameraViewModel"

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$d0;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$d0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Los6;

    .line 74
    .line 75
    invoke-direct {v5, v4}, Los6;-><init>(Lec2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_3
    invoke-virtual {v0}, Lf80;->t1()Lty5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;

    .line 94
    .line 95
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lps6;

    .line 99
    .line 100
    invoke-direct {v5, v4}, Lps6;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v5}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :cond_4
    invoke-virtual {v0}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$f0;

    .line 119
    .line 120
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$f0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lqs6;

    .line 124
    .line 125
    invoke-direct {v5, v4}, Lqs6;-><init>(Lec2;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v2

    .line 139
    :cond_5
    invoke-virtual {v0}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$g0;

    .line 144
    .line 145
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$g0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lrs6;

    .line 149
    .line 150
    invoke-direct {v5, v4}, Lrs6;-><init>(Lec2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v2

    .line 164
    :cond_6
    invoke-virtual {v0}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$h0;

    .line 169
    .line 170
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$h0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lts6;

    .line 174
    .line 175
    invoke-direct {v5, v4}, Lts6;-><init>(Lec2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 182
    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v2

    .line 189
    :cond_7
    invoke-virtual {v0}, Lf80;->V0()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;

    .line 194
    .line 195
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$i0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lus6;

    .line 199
    .line 200
    invoke-direct {v5, v4}, Lus6;-><init>(Lec2;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v2

    .line 214
    :cond_8
    invoke-virtual {v0}, Lf80;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$j0;

    .line 219
    .line 220
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$j0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lvs6;

    .line 224
    .line 225
    invoke-direct {v5, v4}, Lvs6;-><init>(Lec2;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v2

    .line 239
    :cond_9
    invoke-virtual {v0}, Lf80;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$m;

    .line 244
    .line 245
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$m;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Lws6;

    .line 249
    .line 250
    invoke-direct {v5, v4}, Lws6;-><init>(Lec2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 257
    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v0, v2

    .line 264
    :cond_a
    invoke-virtual {v0}, Lf80;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$n;

    .line 269
    .line 270
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$n;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lss6;

    .line 274
    .line 275
    invoke-direct {v5, v4}, Lss6;-><init>(Lec2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 282
    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v0, v2

    .line 289
    :cond_b
    invoke-virtual {v0}, Lf80;->A2()Landroidx/lifecycle/MutableLiveData;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$o;

    .line 294
    .line 295
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$o;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lxs6;

    .line 299
    .line 300
    invoke-direct {v5, v4}, Lxs6;-><init>(Lec2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 307
    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v2

    .line 314
    :cond_c
    invoke-virtual {v0}, Lf80;->H2()Landroidx/lifecycle/MutableLiveData;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$p;

    .line 319
    .line 320
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$p;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lys6;

    .line 324
    .line 325
    invoke-direct {v5, v4}, Lys6;-><init>(Lec2;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 332
    .line 333
    if-nez v0, :cond_d

    .line 334
    .line 335
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v2

    .line 339
    :cond_d
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$q;

    .line 344
    .line 345
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$q;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Lzs6;

    .line 349
    .line 350
    invoke-direct {v5, v4}, Lzs6;-><init>(Lec2;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 357
    .line 358
    if-nez v0, :cond_e

    .line 359
    .line 360
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v2

    .line 364
    :cond_e
    invoke-virtual {v0}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$r;

    .line 369
    .line 370
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$r;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lat6;

    .line 374
    .line 375
    invoke-direct {v5, v4}, Lat6;-><init>(Lec2;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 382
    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v2

    .line 389
    :cond_f
    invoke-virtual {v0}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$s;

    .line 394
    .line 395
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$s;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 396
    .line 397
    .line 398
    new-instance v4, Lbt6;

    .line 399
    .line 400
    invoke-direct {v4, v1}, Lbt6;-><init>(Lec2;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->g:Lw02;

    .line 407
    .line 408
    const-string v1, "flightViewModel"

    .line 409
    .line 410
    if-nez v0, :cond_10

    .line 411
    .line 412
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v0, v2

    .line 416
    :cond_10
    invoke-virtual {v0}, Lw02;->P2()Lis0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v4, Lcom/ipotensic/atom/controllers/VideoControllerView$t;

    .line 421
    .line 422
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$t;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 423
    .line 424
    .line 425
    new-instance v5, Lct6;

    .line 426
    .line 427
    invoke-direct {v5, v4}, Lct6;-><init>(Lec2;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->g:Lw02;

    .line 434
    .line 435
    if-nez v0, :cond_11

    .line 436
    .line 437
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object v0, v2

    .line 441
    :cond_11
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$u;

    .line 446
    .line 447
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$u;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Ldt6;

    .line 451
    .line 452
    invoke-direct {v4, v1}, Ldt6;-><init>(Lec2;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 459
    .line 460
    if-nez v0, :cond_12

    .line 461
    .line 462
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object v0, v2

    .line 466
    :cond_12
    invoke-virtual {v0}, Lf80;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$v;

    .line 471
    .line 472
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$v;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Let6;

    .line 476
    .line 477
    invoke-direct {v4, v1}, Let6;-><init>(Lec2;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 484
    .line 485
    if-nez v0, :cond_13

    .line 486
    .line 487
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v0, v2

    .line 491
    :cond_13
    invoke-virtual {v0}, Lf80;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$x;

    .line 496
    .line 497
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$x;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 498
    .line 499
    .line 500
    new-instance v4, Lis6;

    .line 501
    .line 502
    invoke-direct {v4, v1}, Lis6;-><init>(Lec2;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 509
    .line 510
    if-nez v0, :cond_14

    .line 511
    .line 512
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object v0, v2

    .line 516
    :cond_14
    invoke-virtual {v0}, Lf80;->s3()Lis0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$y;

    .line 521
    .line 522
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$y;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 523
    .line 524
    .line 525
    new-instance v4, Lks6;

    .line 526
    .line 527
    invoke-direct {v4, v1}, Lks6;-><init>(Lec2;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 534
    .line 535
    if-nez v0, :cond_15

    .line 536
    .line 537
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v0, v2

    .line 541
    :cond_15
    invoke-virtual {v0}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$z;

    .line 546
    .line 547
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$z;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 548
    .line 549
    .line 550
    new-instance v4, Lls6;

    .line 551
    .line 552
    invoke-direct {v4, v1}, Lls6;-><init>(Lec2;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 559
    .line 560
    if-nez v0, :cond_16

    .line 561
    .line 562
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object v0, v2

    .line 566
    :cond_16
    invoke-virtual {v0}, Lf80;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$a0;

    .line 571
    .line 572
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$a0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 573
    .line 574
    .line 575
    new-instance v4, Lms6;

    .line 576
    .line 577
    invoke-direct {v4, v1}, Lms6;-><init>(Lec2;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 584
    .line 585
    if-nez v0, :cond_17

    .line 586
    .line 587
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_0

    .line 591
    :cond_17
    move-object v2, v0

    .line 592
    :goto_0
    invoke-virtual {v2}, Lf80;->S3()Lis0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$b0;

    .line 597
    .line 598
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/VideoControllerView$b0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lns6;

    .line 602
    .line 603
    invoke-direct {v2, v1}, Lns6;-><init>(Lec2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y0(Lwx;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 2
    .line 3
    iget-object v0, v0, Lj07;->d:Lcom/ipotensic/atom/views/ApronIdentifyView;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/ipotensic/atom/views/ApronIdentifyView;->setPreviewVideoSize(Lcom/logan/render/bean/PreviewPosition;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 9
    .line 10
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/ipotensic/atom/controllers/VideoControllerView$k0;-><init>(Lcom/ipotensic/atom/controllers/VideoControllerView;Lwx;Lcom/logan/render/bean/PreviewPosition;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final z0(FF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    iget-object v2, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 7
    .line 8
    iget-object v2, v2, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v3, v1, v2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v1, v1, v4

    .line 18
    .line 19
    iget-object v5, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 20
    .line 21
    iget-object v5, v5, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v3

    .line 28
    iget-object v6, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->a:Lj07;

    .line 29
    .line 30
    iget-object v6, v6, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v1

    .line 37
    new-instance v7, Landroid/graphics/Rect;

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    sub-float v8, p1, v4

    .line 41
    .line 42
    float-to-int v8, v8

    .line 43
    sub-float v9, p2, v4

    .line 44
    .line 45
    float-to-int v9, v9

    .line 46
    add-float v10, p1, v4

    .line 47
    .line 48
    float-to-int v10, v10

    .line 49
    add-float v4, p2, v4

    .line 50
    .line 51
    float-to-int v4, v4

    .line 52
    invoke-direct {v7, v8, v9, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroid/graphics/Rect;

    .line 56
    .line 57
    sget-object v8, Lqo0;->a:Lqo0;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "getContext(...)"

    .line 64
    .line 65
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v11, 0x3c

    .line 69
    .line 70
    invoke-virtual {v8, v9, v11}, Lqo0;->c(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/2addr v9, v3

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v11, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v12, 0x5a

    .line 83
    .line 84
    invoke-virtual {v8, v11, v12}, Lqo0;->c(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/2addr v1, v11

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v11, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v13, 0x73

    .line 97
    .line 98
    invoke-virtual {v8, v11, v13}, Lqo0;->c(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    sub-int v11, v5, v11

    .line 103
    .line 104
    iget-object v13, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->f:Lf80;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    if-nez v13, :cond_0

    .line 108
    .line 109
    const-string v13, "cameraViewModel"

    .line 110
    .line 111
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v13, v14

    .line 115
    :cond_0
    invoke-virtual {v13}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v13, v15}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v15, 0x62

    .line 139
    .line 140
    invoke-virtual {v8, v13, v15}, Lqo0;->c(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v15, 0x44

    .line 153
    .line 154
    invoke-virtual {v8, v13, v15}, Lqo0;->c(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    :goto_0
    sub-int v13, v6, v13

    .line 159
    .line 160
    invoke-direct {v4, v9, v1, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v11, 0xa5

    .line 173
    .line 174
    invoke-virtual {v8, v9, v11}, Lqo0;->c(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    sub-int v9, v5, v9

    .line 179
    .line 180
    div-int/lit8 v11, v6, 0x2

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v15, 0x30

    .line 190
    .line 191
    invoke-virtual {v8, v13, v15}, Lqo0;->c(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    sub-int v13, v11, v13

    .line 196
    .line 197
    move/from16 v16, v2

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v2, v12}, Lqo0;->c(Landroid/content/Context;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-int/2addr v5, v2

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v2, v15}, Lqo0;->c(Landroid/content/Context;I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v11, v2

    .line 223
    invoke-direct {v1, v9, v13, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v9, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 236
    .line 237
    const-string v11, "kernelViewModel"

    .line 238
    .line 239
    if-nez v9, :cond_2

    .line 240
    .line 241
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v9, v14

    .line 245
    :cond_2
    invoke-virtual {v9}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Lsk4;

    .line 254
    .line 255
    if-eqz v9, :cond_3

    .line 256
    .line 257
    invoke-virtual {v9}, Lsk4;->c()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Li44;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    move-object v9, v14

    .line 265
    :goto_1
    sget-object v12, Li44;->i:Li44;

    .line 266
    .line 267
    const/16 v13, 0x28

    .line 268
    .line 269
    if-eq v9, v12, :cond_7

    .line 270
    .line 271
    iget-object v9, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 272
    .line 273
    if-nez v9, :cond_4

    .line 274
    .line 275
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v9, v14

    .line 279
    :cond_4
    invoke-virtual {v9}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lsk4;

    .line 288
    .line 289
    if-eqz v9, :cond_5

    .line 290
    .line 291
    invoke-virtual {v9}, Lsk4;->c()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Li44;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move-object v9, v14

    .line 299
    :goto_2
    sget-object v15, Li44;->d:Li44;

    .line 300
    .line 301
    if-ne v9, v15, :cond_6

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_6
    const/16 v9, 0x8c

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_7
    :goto_3
    move v9, v13

    .line 308
    :goto_4
    add-int/lit8 v9, v9, 0x1e

    .line 309
    .line 310
    invoke-virtual {v8, v5, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    sub-int v5, v6, v5

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v10, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 324
    .line 325
    if-nez v10, :cond_8

    .line 326
    .line 327
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v10, v14

    .line 331
    :cond_8
    invoke-virtual {v10}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lsk4;

    .line 340
    .line 341
    if-eqz v10, :cond_9

    .line 342
    .line 343
    invoke-virtual {v10}, Lsk4;->c()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Li44;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move-object v10, v14

    .line 351
    :goto_5
    if-eq v10, v12, :cond_d

    .line 352
    .line 353
    iget-object v10, v0, Lcom/ipotensic/atom/controllers/VideoControllerView;->e:Lp53;

    .line 354
    .line 355
    if-nez v10, :cond_a

    .line 356
    .line 357
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v10, v14

    .line 361
    :cond_a
    invoke-virtual {v10}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Lsk4;

    .line 370
    .line 371
    if-eqz v10, :cond_b

    .line 372
    .line 373
    invoke-virtual {v10}, Lsk4;->c()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object v14, v10

    .line 378
    check-cast v14, Li44;

    .line 379
    .line 380
    :cond_b
    sget-object v10, Li44;->d:Li44;

    .line 381
    .line 382
    if-ne v14, v10, :cond_c

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_c
    const/16 v13, 0xa0

    .line 386
    .line 387
    :cond_d
    :goto_6
    add-int/lit8 v13, v13, 0x1e

    .line 388
    .line 389
    invoke-virtual {v8, v9, v13}, Lqo0;->c(Landroid/content/Context;I)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    add-int/2addr v8, v3

    .line 394
    invoke-direct {v2, v3, v5, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_f

    .line 402
    .line 403
    invoke-static {v2, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_e
    invoke-static {v4, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    return v1

    .line 415
    :cond_f
    :goto_7
    return v16
.end method
