.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a;,
        Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lr62;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0001s\u0018\u0000 w2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001UB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u000f\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008&\u0010 J%\u0010*\u001a\u00020!2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008*\u0010+J%\u0010.\u001a\u00020!2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020,0\'2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u00020!2\u0008\u00101\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u00082\u00103J%\u00105\u001a\u00020!2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u0002040\'2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00085\u0010+J%\u00106\u001a\u00020!2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0\'2\u0006\u0010\u001e\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00089\u0010$J\u000f\u0010:\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u0017\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0014J\u0017\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008>\u0010$J!\u0010C\u001a\u00020\u00022\u0006\u0010@\u001a\u00020?2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0006J\u000f\u0010F\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008F\u0010\u0006J\u000f\u0010G\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008G\u0010\u0006J\u000f\u0010H\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0006J\u000f\u0010I\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0006J\u0017\u0010L\u001a\u00020\u00072\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001d\u0010Q\u001a\u00020\u00112\u0006\u0010O\u001a\u00020N2\u0006\u0010P\u001a\u00020N\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008S\u0010\u0006R\u001b\u0010Y\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010V\u001a\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006x"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lr62;",
        "",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "Ljk6;",
        "J0",
        "K0",
        "I0",
        "H0",
        "N0",
        "Lk10;",
        "state",
        "n1",
        "(Lk10;)V",
        "",
        "canScroll",
        "e1",
        "(Z)V",
        "d1",
        "m1",
        "h1",
        "W0",
        "X0",
        "Y0",
        "f1",
        "g1",
        "Lu10;",
        "current",
        "l1",
        "(Lu10;)V",
        "",
        "selectedPos",
        "j1",
        "(I)V",
        "k1",
        "i1",
        "",
        "Lt10;",
        "list",
        "U0",
        "(Ljava/util/List;Lu10;)I",
        "Lwx;",
        "ratio",
        "T0",
        "(Ljava/util/List;Lwx;)I",
        "Lsx;",
        "photoFormat",
        "S0",
        "(Lsx;)I",
        "Lkx;",
        "R0",
        "Q0",
        "(Ljava/util/List;I)I",
        "showType",
        "M0",
        "c1",
        "isCenterHorizontal",
        "L0",
        "position",
        "G0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Z0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr62;",
        "initData",
        "initListener",
        "initObserver",
        "a1",
        "b1",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "",
        "x",
        "y",
        "V0",
        "(FF)Z",
        "onDestroy",
        "Lp53;",
        "a",
        "Li93;",
        "P0",
        "()Lp53;",
        "kernelViewModel",
        "Lf80;",
        "b",
        "O0",
        "()Lf80;",
        "cameraViewModel",
        "Llp4;",
        "c",
        "Llp4;",
        "pickerPhotoFormat",
        "Lop4;",
        "d",
        "Lop4;",
        "pickerRatio",
        "Lvp4;",
        "e",
        "Lvp4;",
        "pickerResolution",
        "Lbp4;",
        "f",
        "Lbp4;",
        "pickerFps",
        "Lyo4;",
        "g",
        "Lyo4;",
        "pickerEm",
        "com/ipotensic/atom/fragments/camera/CameraParamFragment$c",
        "h",
        "Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;",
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
.field public static final i:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public c:Llp4;

.field public d:Lop4;

.field public e:Lvp4;

.field public f:Lbp4;

.field public g:Lyo4;

.field public final h:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->i:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a;

    return-void
.end method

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
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$o0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$o0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lf80;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$p0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$p0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$q0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$q0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->b:Li93;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->h:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lu10;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->i1(Lu10;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->j1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->k1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lu10;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->l1(Lu10;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lk10;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n1(Lk10;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final O0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->b:Li93;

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

.method private final P0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->a:Li93;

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

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->H0()V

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

.method private static final initObserver$lambda$26(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$27(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->h:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lbp4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->f:Lbp4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lop4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->d:Lop4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lvp4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->e:Lvp4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lsx;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->S0(Lsx;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Ljava/util/List;Lwx;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->T0(Ljava/util/List;Lwx;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->d1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->e1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 8
    .line 9
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_window_bg_8:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/ipotensic/resource/R$color;->highlight2:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lr62;

    .line 39
    .line 40
    iget-object v2, v2, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v1

    .line 47
    :goto_0
    invoke-virtual {v2, v3}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lr62;

    .line 55
    .line 56
    iget-object v2, v2, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    move v5, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v5, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lr62;

    .line 73
    .line 74
    iget-object v2, v2, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 75
    .line 76
    if-ne p1, v4, :cond_2

    .line 77
    .line 78
    move v5, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v5, v1

    .line 81
    :goto_2
    invoke-virtual {v2, v5}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lr62;

    .line 89
    .line 90
    iget-object v2, v2, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 91
    .line 92
    if-ne p1, v4, :cond_3

    .line 93
    .line 94
    move v5, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v5, v3

    .line 97
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lr62;

    .line 105
    .line 106
    iget-object v2, v2, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 107
    .line 108
    if-ne p1, v4, :cond_4

    .line 109
    .line 110
    move v5, v0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v5, v1

    .line 113
    :goto_4
    invoke-virtual {v2, v5}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lr62;

    .line 121
    .line 122
    iget-object v2, v2, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    if-ne p1, v5, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v0, v1

    .line 129
    :goto_5
    invoke-virtual {v2, v0}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lr62;

    .line 137
    .line 138
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 139
    .line 140
    if-ne p1, v5, :cond_6

    .line 141
    .line 142
    move v1, v4

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move v1, v3

    .line 145
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lr62;

    .line 153
    .line 154
    iget-object v0, v0, Lr62;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    if-eq p1, v5, :cond_7

    .line 157
    .line 158
    move v1, v4

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    move v1, v3

    .line 161
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lk10;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n1(Lk10;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lp53;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eq p1, v5, :cond_8

    .line 190
    .line 191
    move v3, v4

    .line 192
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "rlCameraColorRoot"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lax6;->a:Lax6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lr62;

    .line 20
    .line 21
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 22
    .line 23
    iget-object v2, v2, Lvy6;->g:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lr62;

    .line 37
    .line 38
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 39
    .line 40
    iget-object v0, v0, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabledNotAlpha(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lr62;

    .line 53
    .line 54
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 55
    .line 56
    iget-object v2, v2, Lvy6;->g:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lr62;

    .line 70
    .line 71
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 72
    .line 73
    iget-object v0, v0, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabledNotAlpha(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->X2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "rvFps"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr62;

    .line 31
    .line 32
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 33
    .line 34
    iget-object v2, v2, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lr62;

    .line 48
    .line 49
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 50
    .line 51
    iget-object v0, v0, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lr62;

    .line 64
    .line 65
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 66
    .line 67
    iget-object v2, v2, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lr62;

    .line 81
    .line 82
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 83
    .line 84
    iget-object v0, v0, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->X2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "rvRatio"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lr62;

    .line 32
    .line 33
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 34
    .line 35
    iget-object v3, v3, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lf80;->N3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lf80;->R2()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lr62;

    .line 70
    .line 71
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 72
    .line 73
    iget-object v0, v0, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lr62;

    .line 84
    .line 85
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 86
    .line 87
    iget-object v0, v0, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    sget-object v0, Lax6;->a:Lax6;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lr62;

    .line 100
    .line 101
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 102
    .line 103
    iget-object v3, v3, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 104
    .line 105
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lr62;

    .line 116
    .line 117
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 118
    .line 119
    iget-object v0, v0, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->X2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "rvResolution"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr62;

    .line 31
    .line 32
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 33
    .line 34
    iget-object v2, v2, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lr62;

    .line 48
    .line 49
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 50
    .line 51
    iget-object v0, v0, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lr62;

    .line 64
    .line 65
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 66
    .line 67
    iget-object v2, v2, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lr62;

    .line 81
    .line 82
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 83
    .line 84
    iget-object v0, v0, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final L0(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lr62;

    .line 12
    .line 13
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 14
    .line 15
    invoke-virtual {v1}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0xe

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x15

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lr62;

    .line 46
    .line 47
    iget-object p1, p1, Lr62;->j:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final M0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->L0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lr62;

    .line 26
    .line 27
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 28
    .line 29
    iget-object v2, v2, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    move v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lr62;

    .line 46
    .line 47
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 48
    .line 49
    iget-object v2, v2, Lvy6;->g:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lr62;

    .line 59
    .line 60
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 61
    .line 62
    iget-object v2, v2, Lvy6;->d:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq p1, v0, :cond_1

    .line 66
    .line 67
    if-eq p1, v4, :cond_1

    .line 68
    .line 69
    move v5, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v5, v1

    .line 72
    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lr62;

    .line 80
    .line 81
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 82
    .line 83
    iget-object v2, v2, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 84
    .line 85
    if-eq p1, v0, :cond_2

    .line 86
    .line 87
    if-eq p1, v4, :cond_2

    .line 88
    .line 89
    move v5, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lr62;

    .line 100
    .line 101
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 102
    .line 103
    iget-object v2, v2, Lvy6;->f:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-eq p1, v0, :cond_3

    .line 106
    .line 107
    if-eq p1, v4, :cond_3

    .line 108
    .line 109
    move v5, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v5, v1

    .line 112
    :goto_3
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lr62;

    .line 120
    .line 121
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 122
    .line 123
    iget-object v2, v2, Lvy6;->k:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 124
    .line 125
    if-ne p1, v0, :cond_4

    .line 126
    .line 127
    move v0, v1

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move v0, v3

    .line 130
    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lr62;

    .line 138
    .line 139
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 140
    .line 141
    iget-object v0, v0, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 142
    .line 143
    if-ne p1, v4, :cond_5

    .line 144
    .line 145
    move v2, v1

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v2, v3

    .line 148
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lr62;

    .line 156
    .line 157
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 158
    .line 159
    iget-object v0, v0, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 160
    .line 161
    if-ne p1, v4, :cond_6

    .line 162
    .line 163
    move v2, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move v2, v3

    .line 166
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lr62;

    .line 174
    .line 175
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 176
    .line 177
    iget-object v0, v0, Lvy6;->e:Landroid/widget/ImageView;

    .line 178
    .line 179
    if-ne p1, v4, :cond_7

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move v1, v3

    .line 183
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final N0()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->X2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "tvSdCard"

    .line 10
    .line 11
    const-string v2, "ivSdCard"

    .line 12
    .line 13
    const-string v3, "rvEm"

    .line 14
    .line 15
    const-string v4, "tvEm"

    .line 16
    .line 17
    const-string v5, "tvEmDes"

    .line 18
    .line 19
    const-string v6, "llCameraInfo"

    .line 20
    .line 21
    const-string v7, "tvResolution"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v0, v10}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lr62;

    .line 66
    .line 67
    iget-object v10, v10, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 68
    .line 69
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10, v9}, Lax6;->y(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Lf80;->f3()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-string v11, "vDivider"

    .line 84
    .line 85
    const-string v12, "vDivider2"

    .line 86
    .line 87
    const-string v13, "rlResolution"

    .line 88
    .line 89
    if-nez v10, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lr62;

    .line 96
    .line 97
    iget-object v9, v9, Lr62;->h:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-static {v9, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v9, v8}, Lax6;->x(Landroid/view/View;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lr62;

    .line 110
    .line 111
    iget-object v6, v6, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 112
    .line 113
    invoke-static {v6, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6, v8}, Lax6;->x(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lr62;

    .line 124
    .line 125
    iget-object v6, v6, Lr62;->t:Lvy6;

    .line 126
    .line 127
    invoke-virtual {v6}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v9, 0x8

    .line 132
    .line 133
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v8}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->L0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lr62;

    .line 144
    .line 145
    iget-object v6, v6, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 146
    .line 147
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lr62;

    .line 158
    .line 159
    iget-object v6, v6, Lr62;->s:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-static {v6, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lr62;

    .line 172
    .line 173
    iget-object v6, v6, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 174
    .line 175
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lr62;

    .line 186
    .line 187
    iget-object v5, v5, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 188
    .line 189
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lr62;

    .line 200
    .line 201
    iget-object v4, v4, Lr62;->t:Lvy6;

    .line 202
    .line 203
    iget-object v4, v4, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 204
    .line 205
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4, v8}, Lax6;->x(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lr62;

    .line 216
    .line 217
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 218
    .line 219
    iget-object v3, v3, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 220
    .line 221
    invoke-virtual {v3, v8}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lr62;

    .line 229
    .line 230
    iget-object v3, v3, Lr62;->r:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lr62;

    .line 243
    .line 244
    iget-object v3, v3, Lr62;->e:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lr62;

    .line 257
    .line 258
    iget-object v2, v2, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 259
    .line 260
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2, v8}, Lax6;->w(Landroid/view/View;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->c1()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lr62;

    .line 275
    .line 276
    iget-object v8, v8, Lr62;->h:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lr62;

    .line 289
    .line 290
    iget-object v6, v6, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 291
    .line 292
    invoke-static {v6, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v6, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lr62;

    .line 303
    .line 304
    iget-object v6, v6, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 305
    .line 306
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lr62;

    .line 317
    .line 318
    iget-object v6, v6, Lr62;->s:Landroid/widget/ImageView;

    .line 319
    .line 320
    invoke-static {v6, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v6, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lr62;

    .line 331
    .line 332
    iget-object v6, v6, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 333
    .line 334
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v6, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lr62;

    .line 345
    .line 346
    iget-object v5, v5, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 347
    .line 348
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v5, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lr62;

    .line 359
    .line 360
    iget-object v4, v4, Lr62;->t:Lvy6;

    .line 361
    .line 362
    iget-object v4, v4, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 363
    .line 364
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v4, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lr62;

    .line 375
    .line 376
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 377
    .line 378
    iget-object v3, v3, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 379
    .line 380
    invoke-virtual {v3, v9}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lr62;

    .line 388
    .line 389
    iget-object v3, v3, Lr62;->r:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v3, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lr62;

    .line 402
    .line 403
    iget-object v3, v3, Lr62;->e:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lr62;

    .line 416
    .line 417
    iget-object v2, v2, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 418
    .line 419
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_2
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lr62;

    .line 433
    .line 434
    iget-object v10, v10, Lr62;->h:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    invoke-static {v10, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v10, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lr62;

    .line 447
    .line 448
    iget-object v6, v6, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 449
    .line 450
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v6, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lr62;

    .line 461
    .line 462
    iget-object v6, v6, Lr62;->e:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lr62;

    .line 475
    .line 476
    iget-object v2, v2, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 477
    .line 478
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lr62;

    .line 489
    .line 490
    iget-object v1, v1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 491
    .line 492
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1, v8}, Lax6;->y(Landroid/view/View;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lr62;

    .line 503
    .line 504
    iget-object v1, v1, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 505
    .line 506
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lr62;

    .line 517
    .line 518
    iget-object v1, v1, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 519
    .line 520
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lr62;

    .line 531
    .line 532
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 533
    .line 534
    iget-object v1, v1, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 535
    .line 536
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lr62;

    .line 547
    .line 548
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 549
    .line 550
    iget-object v0, v0, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 551
    .line 552
    invoke-virtual {v0, v9}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method public final Q0(Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxg0;->v()V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne p2, v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public final R0(Ljava/util/List;Lu10;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxg0;->v()V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v2, Lkx;

    .line 25
    .line 26
    invoke-virtual {p2}, Lu10;->f()Lkx;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public final S0(Lsx;)I
    .locals 1

    .line 1
    sget-object v0, Lsx;->d:Lsx;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final T0(Ljava/util/List;Lwx;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxg0;->v()V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v2, Lwx;

    .line 25
    .line 26
    if-ne v2, p2, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0
.end method

.method public final U0(Ljava/util/List;Lu10;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxg0;->v()V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v2, Lt10;

    .line 25
    .line 26
    invoke-virtual {p2}, Lu10;->q()Lt10;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public final V0(FF)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lax6;->a:Lax6;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lr62;

    .line 31
    .line 32
    iget-object v1, v1, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 33
    .line 34
    const-string v2, "rlResolution"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, p2}, Lax6;->k(Landroid/view/View;FF)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->c1()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final W0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->M0(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->g1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->M0(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lux;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lux;->c()Lwx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->T0(Ljava/util/List;Lwx;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->k1(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lf80;->R1()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lsx;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->S0(Lsx;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->j1(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->H0()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->M0(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lu10;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lu10;->e()Lwx;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->T0(Ljava/util/List;Lwx;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->k1(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->l1(Lu10;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->i1(Lu10;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->H0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public Z0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr62;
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
    invoke-static {p1, p2, v0}, Lr62;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lr62;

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

.method public a1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->h:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lr62;

    .line 19
    .line 20
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->L0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lr62;

    .line 38
    .line 39
    iget-object v0, v0, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lr62;

    .line 50
    .line 51
    iget-object v0, v0, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 52
    .line 53
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lr62;

    .line 63
    .line 64
    iget-object v0, v0, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v2, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 71
    .line 72
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lr62;

    .line 84
    .line 85
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 86
    .line 87
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lr62;

    .line 97
    .line 98
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget v2, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 105
    .line 106
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lr62;

    .line 118
    .line 119
    iget-object v0, v0, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget v2, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 126
    .line 127
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lr62;

    .line 139
    .line 140
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 141
    .line 142
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lr62;

    .line 152
    .line 153
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget v2, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 160
    .line 161
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lr62;

    .line 173
    .line 174
    iget-object v0, v0, Lr62;->e:Landroid/widget/ImageView;

    .line 175
    .line 176
    sget v1, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_disabled:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public b1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lr62;

    .line 27
    .line 28
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lr62;

    .line 48
    .line 49
    iget-object v0, v0, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lr62;

    .line 69
    .line 70
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 77
    .line 78
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lk10;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n1(Lk10;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lr62;

    .line 20
    .line 21
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lr62;

    .line 34
    .line 35
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lr62;

    .line 48
    .line 49
    iget-object v0, v0, Lr62;->e:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lr62;

    .line 64
    .line 65
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 66
    .line 67
    invoke-virtual {v0}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->L0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lr62;

    .line 85
    .line 86
    iget-object v1, v1, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lr62;

    .line 97
    .line 98
    iget-object v1, v1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 105
    .line 106
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lr62;

    .line 118
    .line 119
    iget-object v1, v1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lr62;

    .line 129
    .line 130
    iget-object v1, v1, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 137
    .line 138
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lr62;

    .line 150
    .line 151
    iget-object v1, v1, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 158
    .line 159
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1, v2}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lr62;

    .line 171
    .line 172
    iget-object v1, v1, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lr62;

    .line 182
    .line 183
    iget-object v1, v1, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 190
    .line 191
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v2}, Lcom/atom/common/views/StrokeOuterShadowTextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lr62;

    .line 203
    .line 204
    iget-object v1, v1, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lr62;

    .line 214
    .line 215
    iget-object v1, v1, Lr62;->e:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lk10;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n1(Lk10;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lp53;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final d1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 8
    .line 9
    iget-object v0, v0, Lvy6;->k:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 8
    .line 9
    iget-object v0, v0, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U1(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lr62;

    .line 19
    .line 20
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 21
    .line 22
    iget-object v0, v0, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U1(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lr62;

    .line 32
    .line 33
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 34
    .line 35
    iget-object v0, v0, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U1(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->U0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr62;

    .line 18
    .line 19
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 20
    .line 21
    iget-object v2, v2, Lvy6;->g:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lr62;

    .line 32
    .line 33
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 34
    .line 35
    iget-object v2, v2, Lvy6;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v4, "requireContext(...)"

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    const-string v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 48
    .line 49
    const-string v7, "rlCameraColorTitle"

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lr62;

    .line 58
    .line 59
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 60
    .line 61
    iget-object v0, v0, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lr62;

    .line 71
    .line 72
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 73
    .line 74
    iget-object v0, v0, Lvy6;->o:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lr62;

    .line 84
    .line 85
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 86
    .line 87
    iget-object v0, v0, Lvy6;->o:Landroid/widget/TextView;

    .line 88
    .line 89
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Camera_General_Settings_Standard:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lr62;

    .line 103
    .line 104
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 105
    .line 106
    iget-object v0, v0, Lvy6;->h:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 118
    .line 119
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 120
    .line 121
    sget-object v2, Lqo0;->a:Lqo0;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v4, 0x32

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lr62;

    .line 153
    .line 154
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 155
    .line 156
    iget-object v2, v2, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lr62;

    .line 166
    .line 167
    iget-object v2, v2, Lr62;->t:Lvy6;

    .line 168
    .line 169
    iget-object v2, v2, Lvy6;->o:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lr62;

    .line 179
    .line 180
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 181
    .line 182
    iget-object v1, v1, Lvy6;->h:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 194
    .line 195
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 196
    .line 197
    sget-object v3, Lqo0;->a:Lqo0;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 v4, 0x24

    .line 207
    .line 208
    invoke-virtual {v3, v5, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lr62;

    .line 222
    .line 223
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 224
    .line 225
    iget-object v1, v1, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setIntItems(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lf80;->F0()Lis0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lix;

    .line 243
    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lr62;

    .line 251
    .line 252
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 253
    .line 254
    iget-object v1, v1, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 255
    .line 256
    invoke-virtual {v0}, Lix;->getCode()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 261
    .line 262
    .line 263
    :cond_2
    return-void

    .line 264
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 265
    .line 266
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lr62;

    .line 275
    .line 276
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 277
    .line 278
    iget-object v0, v0, Lvy6;->g:Landroid/widget/RelativeLayout;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lr62;

    .line 288
    .line 289
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 290
    .line 291
    iget-object v0, v0, Lvy6;->d:Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final g1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->q1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lf80;->K1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->Q0(Ljava/util/List;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->g:Lyo4;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lyo4;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "requireContext(...)"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lr62;

    .line 41
    .line 42
    iget-object v4, v4, Lr62;->t:Lvy6;

    .line 43
    .line 44
    iget-object v4, v4, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 45
    .line 46
    const-string v5, "rvEm"

    .line 47
    .line 48
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3, v0, v1, v4}, Lyo4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->g:Lyo4;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Lyo4;->k(Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr62;

    .line 16
    .line 17
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lf80;->t2()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lr62;

    .line 36
    .line 37
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 38
    .line 39
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i1(Lu10;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lu10;->e()Lwx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lu10;->q()Lt10;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lf80;->w1(Lwx;Lt10;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->R0(Ljava/util/List;Lu10;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->f:Lbp4;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lbp4;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "requireContext(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lr62;

    .line 41
    .line 42
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 43
    .line 44
    iget-object v3, v3, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 45
    .line 46
    const-string v4, "rvFps"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v0, p1, v3}, Lbp4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->f:Lbp4;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, Lbp4;->h(Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->Z3()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lan3;->b:Lan3$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "current_show_sd_capacity"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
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
    check-cast v0, Lr62;

    .line 6
    .line 7
    iget-object v0, v0, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$d;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;->setOnDown(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lr62;

    .line 22
    .line 23
    iget-object v0, v0, Lr62;->i:Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$e;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/InterceptRelativelayout;->setOnUp(Lcc2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lr62;

    .line 38
    .line 39
    iget-object v0, v0, Lr62;->h:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lr62;

    .line 49
    .line 50
    iget-object v0, v0, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lr62;

    .line 60
    .line 61
    iget-object v0, v0, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lr62;

    .line 71
    .line 72
    iget-object v0, v0, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lr62;

    .line 82
    .line 83
    iget-object v0, v0, Lr62;->e:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lr62;

    .line 93
    .line 94
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lr62;

    .line 104
    .line 105
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 106
    .line 107
    iget-object v0, v0, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 108
    .line 109
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lr62;

    .line 122
    .line 123
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 124
    .line 125
    iget-object v0, v0, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 126
    .line 127
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$g;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$g;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lr62;

    .line 140
    .line 141
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 142
    .line 143
    iget-object v0, v0, Lvy6;->j:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 144
    .line 145
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$h;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$h;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lr62;

    .line 158
    .line 159
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 160
    .line 161
    iget-object v0, v0, Lvy6;->i:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 162
    .line 163
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lr62;

    .line 176
    .line 177
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 178
    .line 179
    iget-object v0, v0, Lvy6;->k:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 180
    .line 181
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnScrollStoppedListener(Lec2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lr62;

    .line 194
    .line 195
    iget-object v0, v0, Lr62;->t:Lvy6;

    .line 196
    .line 197
    iget-object v0, v0, Lvy6;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 198
    .line 199
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$k;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$k;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setListener(Lsc2;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$l;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$l;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lk30;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lk30;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lm30;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lm30;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$g0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$g0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lw30;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lw30;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$h0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lx30;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lx30;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ly30;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ly30;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lf80;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j0;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lz30;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lz30;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lf80;->G2()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$k0;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$k0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, La40;

    .line 141
    .line 142
    invoke-direct {v2, v1}, La40;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lf80;->p1()Lis0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$l0;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$l0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lb40;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lb40;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m0;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lc40;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lc40;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ld40;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Ld40;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lf80;->R1()Lis0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lv30;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lv30;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$o;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$o;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Le40;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Le40;-><init>(Lec2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lf80;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$p;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$p;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lf40;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lf40;-><init>(Lec2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lf80;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$q;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$q;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lg40;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lg40;-><init>(Lec2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lf80;->a2()Lis0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$r;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$r;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lh40;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lh40;-><init>(Lec2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lf80;->Z3()Landroidx/lifecycle/MutableLiveData;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$s;

    .line 325
    .line 326
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$s;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Li40;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Li40;-><init>(Lec2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lf80;->I2()Lis0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$t;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$t;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lj40;

    .line 351
    .line 352
    invoke-direct {v2, v1}, Lj40;-><init>(Lec2;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lf80;->E1()Lis0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$u;

    .line 367
    .line 368
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$u;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lk40;

    .line 372
    .line 373
    invoke-direct {v2, v1}, Lk40;-><init>(Lec2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lf80;->v2()Lis0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$v;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$v;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Ll40;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Ll40;-><init>(Lec2;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$w;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$w;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Ll30;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Ll30;-><init>(Lec2;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$x;

    .line 430
    .line 431
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$x;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Ln30;

    .line 435
    .line 436
    invoke-direct {v2, v1}, Ln30;-><init>(Lec2;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$y;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$y;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lo30;

    .line 456
    .line 457
    invoke-direct {v2, v1}, Lo30;-><init>(Lec2;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lf80;->r2()Landroidx/lifecycle/MutableLiveData;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$z;

    .line 472
    .line 473
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$z;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lp30;

    .line 477
    .line 478
    invoke-direct {v2, v1}, Lp30;-><init>(Lec2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lf80;->q2()Landroidx/lifecycle/MutableLiveData;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a0;

    .line 493
    .line 494
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lq30;

    .line 498
    .line 499
    invoke-direct {v2, v1}, Lq30;-><init>(Lec2;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$b0;

    .line 514
    .line 515
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Lr30;

    .line 519
    .line 520
    invoke-direct {v2, v1}, Lr30;-><init>(Lec2;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lf80;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c0;

    .line 535
    .line 536
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Ls30;

    .line 540
    .line 541
    invoke-direct {v2, v1}, Ls30;-><init>(Lec2;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lf80;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$d0;

    .line 556
    .line 557
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Lt30;

    .line 561
    .line 562
    invoke-direct {v2, v1}, Lt30;-><init>(Lec2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lf80;->F0()Lis0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$e0;

    .line 577
    .line 578
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lu30;

    .line 582
    .line 583
    invoke-direct {v2, v1}, Lu30;-><init>(Lec2;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 587
    .line 588
    .line 589
    return-void
.end method

.method public final j1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->c:Llp4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llp4;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lf80;->L0()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lr62;

    .line 29
    .line 30
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 31
    .line 32
    iget-object v3, v3, Lvy6;->k:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 33
    .line 34
    const-string v4, "rvPhotoFormat"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, p1, v3}, Llp4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->c:Llp4;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lf80;->L0()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, p1}, Llp4;->g(Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final k1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->d:Lop4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lop4;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lf80;->N0()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lr62;

    .line 29
    .line 30
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 31
    .line 32
    iget-object v3, v3, Lvy6;->l:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 33
    .line 34
    const-string v4, "rvRatio"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, p1, v3}, Lop4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->d:Lop4;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, p1}, Lop4;->h(Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final l1(Lu10;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lu10;->e()Lwx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lf80;->h2(Lwx;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->U0(Ljava/util/List;Lu10;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->e:Lvp4;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lvp4;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "requireContext(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lr62;

    .line 37
    .line 38
    iget-object v3, v3, Lr62;->t:Lvy6;

    .line 39
    .line 40
    iget-object v3, v3, Lvy6;->m:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 41
    .line 42
    const-string v4, "rvResolution"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v0, p1, v3}, Lvp4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->e:Lvp4;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v0, p1}, Lvp4;->h(Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->L2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lf80;->Z3()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lr62;

    .line 36
    .line 37
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lf80;->a2()Lis0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lf80;->Q3()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lr62;

    .line 72
    .line 73
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 74
    .line 75
    sget-object v1, Lq42;->a:Lq42;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lf80;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Lq42;->E(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lr62;

    .line 115
    .line 116
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lf80;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, " P"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lr62;

    .line 156
    .line 157
    iget-object v0, v0, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 158
    .line 159
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final n1(Lk10;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$b;->a:[I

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
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lr62;

    .line 21
    .line 22
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_disabled:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lr62;

    .line 35
    .line 36
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_error:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lr62;

    .line 49
    .line 50
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_error:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lr62;

    .line 63
    .line 64
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 65
    .line 66
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_slow:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lr62;

    .line 77
    .line 78
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 79
    .line 80
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_full:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lr62;

    .line 91
    .line 92
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_format:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lr62;

    .line 105
    .line 106
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_read:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lr62;

    .line 119
    .line 120
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 121
    .line 122
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_error:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lf80;->k4()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lf80;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    if-nez p1, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lr62;

    .line 166
    .line 167
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 168
    .line 169
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_full:I

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lf80;->Q3()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lf80;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez p1, :cond_3

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lr62;

    .line 213
    .line 214
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 215
    .line 216
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_full:I

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lr62;

    .line 227
    .line 228
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lr62;

    .line 241
    .line 242
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 243
    .line 244
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_disabled:I

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lr62;

    .line 255
    .line 256
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 257
    .line 258
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card:I

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lr62;

    .line 269
    .line 270
    iget-object p1, p1, Lr62;->e:Landroid/widget/ImageView;

    .line 271
    .line 272
    sget v0, Lcom/ipotensic/resource/R$mipmap;->camera_icon_sd_card_none:I

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lf80;->e3()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget v2, Lcom/ipotensic/atom/R$id;->tv_resolution:I

    .line 42
    .line 43
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lf80;->F3()Lis0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object v1, Lp72;->a:Lp72;

    .line 64
    .line 65
    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_Low_Power_Mode_only_supports_1080p_24_fps_standard_recording:I

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v2, p0

    .line 71
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    move-object v2, p0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lf80;->k4()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lr62;

    .line 94
    .line 95
    iget-object p1, p1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_e

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->G0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->X0()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lr62;

    .line 115
    .line 116
    iget-object p1, p1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_e

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->G0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->Y0()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Lvx;->a:Lvx;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-object v2, p0

    .line 146
    sget v3, Lcom/ipotensic/atom/R$id;->tvEmDes:I

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    if-ne p1, v3, :cond_5

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    sget v3, Lcom/ipotensic/atom/R$id;->tvEm:I

    .line 153
    .line 154
    if-ne p1, v3, :cond_8

    .line 155
    .line 156
    :goto_0
    if-nez v0, :cond_7

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lf80;->k4()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lr62;

    .line 173
    .line 174
    iget-object p1, p1, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_e

    .line 181
    .line 182
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->G0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->W0()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lr62;

    .line 194
    .line 195
    iget-object p1, p1, Lr62;->k:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_e

    .line 202
    .line 203
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->G0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->W0()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lvx;->a:Lvx;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    sget v3, Lcom/ipotensic/atom/R$id;->iv_sd_card:I

    .line 225
    .line 226
    if-ne p1, v3, :cond_9

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_9
    sget v3, Lcom/ipotensic/atom/R$id;->tv_sd_card:I

    .line 230
    .line 231
    if-ne p1, v3, :cond_d

    .line 232
    .line 233
    :goto_1
    if-nez v0, :cond_c

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lf80;->L2()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_a

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lr62;

    .line 252
    .line 253
    iget-object p1, p1, Lr62;->o:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lf80;->Z3()Landroidx/lifecycle/MutableLiveData;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lf80;->Z3()Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    xor-int/2addr v0, v4

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lan3;->b:Lan3$b;

    .line 294
    .line 295
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->O0()Lf80;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lf80;->Z3()Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const-string v1, "current_show_sd_capacity"

    .line 315
    .line 316
    invoke-virtual {p1, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_b
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lr62;

    .line 325
    .line 326
    iget-object p1, p1, Lr62;->t:Lvy6;

    .line 327
    .line 328
    invoke-virtual {p1}, Lvy6;->b()Landroid/widget/LinearLayout;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const/16 v0, 0x8

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->L0(Z)V

    .line 338
    .line 339
    .line 340
    const/4 p1, 0x2

    .line 341
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->G0(I)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object v0, Lvx;->a:Lvx;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_d
    sget v0, Lcom/ipotensic/atom/R$id;->ll_camera_info:I

    .line 360
    .line 361
    if-ne p1, v0, :cond_e

    .line 362
    .line 363
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->P0()Lp53;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object v0, Lvx;->b:Lvx;

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_e
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->Z0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr62;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->h:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
