.class public final Lcom/ipotensic/atom/views/SDStorageView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/SDStorageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 (2\u00020\u0001:\u0001)B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000cR\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/SDStorageView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "V",
        "()V",
        "c0",
        "W",
        "T",
        "S",
        "g0",
        "onDetachedFromWindow",
        "U",
        "Lwy6;",
        "y",
        "Lwy6;",
        "mBind",
        "Landroidx/fragment/app/FragmentActivity;",
        "z",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lnp6;",
        "A",
        "Lnp6;",
        "userStorageViewModel",
        "Lcom/ipotensic/atom/dialog/FormatProgressDialog;",
        "B",
        "Lcom/ipotensic/atom/dialog/FormatProgressDialog;",
        "formatProgressDialog",
        "Lcom/atom/common/utils/CountDownController;",
        "C",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "D",
        "a",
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
.field public static final D:Lcom/ipotensic/atom/views/SDStorageView$a;


# instance fields
.field public final A:Lnp6;

.field public B:Lcom/ipotensic/atom/dialog/FormatProgressDialog;

.field public C:Lcom/atom/common/utils/CountDownController;

.field public y:Lwy6;

.field public z:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/SDStorageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/SDStorageView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/SDStorageView;->D:Lcom/ipotensic/atom/views/SDStorageView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/SDStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/SDStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lwy6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lwy6;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 6
    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lnp6;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lnp6;

    iput-object p2, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 8
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SDStorageView;->W()V

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SDStorageView;->c0()V

    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SDStorageView;->V()V

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context must be a ViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/SDStorageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->e0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->f0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->a0(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->X(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->Z(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->b0(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->Y(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/SDStorageView;->d0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SDStorageView;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SDStorageView;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/SDStorageView;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/views/SDStorageView;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/views/SDStorageView;)Lcom/atom/common/utils/CountDownController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->C:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/ipotensic/atom/views/SDStorageView;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->B:Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/ipotensic/atom/views/SDStorageView;)Lwy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q(Lcom/ipotensic/atom/views/SDStorageView;)Lnp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/views/SDStorageView;Lcom/ipotensic/atom/dialog/FormatProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->B:Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method private final S()V
    .locals 8

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardGalleryCacheSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Erase_in_progress:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;->u(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Le81;->b()Lkp0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/ipotensic/atom/views/SDStorageView$b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v5, v0, p0, v1}, Lcom/ipotensic/atom/views/SDStorageView$b;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Lxo0;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final T()V
    .locals 8

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardLogCacheSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Erase_in_progress:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/ClearProgressDialog;->u(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Le81;->b()Lkp0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/ipotensic/atom/views/SDStorageView$c;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v5, p0, v0, v1}, Lcom/ipotensic/atom/views/SDStorageView$c;-><init>(Lcom/ipotensic/atom/views/SDStorageView;Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lxo0;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnp6;->A0()Lsw2;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final W()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 4
    .line 5
    iget-object v1, v1, Lwy6;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v2, "tvClearCache"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lgh5;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lgh5;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 25
    .line 26
    iget-object v1, v1, Lwy6;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v2, "tvClearLocalCache"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lhh5;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lhh5;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 44
    .line 45
    iget-object v1, v1, Lwy6;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v2, "tvClearGalleryCache"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lih5;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lih5;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 63
    .line 64
    iget-object v1, v1, Lwy6;->j:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string v2, "tvFormat"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljh5;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Ljh5;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 82
    .line 83
    iget-object v1, v1, Lwy6;->o:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string v2, "tvPopSd"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lkh5;

    .line 91
    .line 92
    invoke-direct {v4, p0}, Lkh5;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static final X(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 7
    .line 8
    iget-object p1, p1, Lwy6;->e:Landroidx/constraintlayout/widget/Group;

    .line 9
    .line 10
    const-string v0, "group"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 25
    .line 26
    iget-object p1, p1, Lwy6;->e:Landroidx/constraintlayout/widget/Group;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 32
    .line 33
    iget-object p0, p0, Lwy6;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_top:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 42
    .line 43
    iget-object p1, p1, Lwy6;->e:Landroidx/constraintlayout/widget/Group;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 49
    .line 50
    iget-object p0, p0, Lwy6;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 53
    .line 54
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final Y(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 7
    .line 8
    iget-object p1, p1, Lwy6;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x30

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/ipotensic/resource/R$string;->unit_b:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object p1, Lns0;->a:Lns0;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    new-instance v1, Lcom/ipotensic/atom/views/SDStorageView$d;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/SDStorageView$d;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lns0;->O(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final Z(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 7
    .line 8
    iget-object p1, p1, Lwy6;->k:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x30

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/ipotensic/resource/R$string;->unit_b:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object p1, Lns0;->a:Lns0;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    new-instance v1, Lcom/ipotensic/atom/views/SDStorageView$e;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/SDStorageView$e;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lns0;->N(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final a0(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 7
    .line 8
    invoke-virtual {p1}, Lnp6;->I0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lb7;->a:Lb7;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_This_operation_is_not_available_during_shooting:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p1, Lf71;->b:Lf71$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Format_the_SD_card_title:I

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string p1, "getString(...)"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    sget v4, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Format_the_SD_card_tips:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/ipotensic/atom/views/SDStorageView$f;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/views/SDStorageView$f;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 60
    .line 61
    .line 62
    const/16 v10, 0x1f0

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final b0(Lcom/ipotensic/atom/views/SDStorageView;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 7
    .line 8
    invoke-virtual {p1}, Lnp6;->I0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lb7;->a:Lb7;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_This_operation_is_not_available_during_shooting:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnp6;->T0()Lsw2;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnp6;->B0()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    new-instance v2, Lcom/ipotensic/atom/views/SDStorageView$g;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/SDStorageView$g;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ldh5;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Ldh5;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnp6;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    new-instance v2, Lcom/ipotensic/atom/views/SDStorageView$h;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/SDStorageView$h;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Leh5;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Leh5;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 44
    .line 45
    invoke-virtual {v0}, Lnp6;->t0()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    new-instance v2, Lcom/ipotensic/atom/views/SDStorageView$i;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/SDStorageView$i;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lfh5;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lfh5;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final d0(Lec2;Ljava/lang/Object;)V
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

.method private static final e0(Lec2;Ljava/lang/Object;)V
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

.method private static final f0(Lec2;Ljava/lang/Object;)V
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

.method private final g0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->C:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 9
    .line 10
    new-instance v5, Lcom/ipotensic/atom/views/SDStorageView$j;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/views/SDStorageView$j;-><init>(Lcom/ipotensic/atom/views/SDStorageView;)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x16

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v2, 0x3c

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->C:Lcom/atom/common/utils/CountDownController;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/SDStorageView;->g0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ipotensic/atom/dialog/FormatProgressDialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Do_not_pull_out_the_SD_card_while_formatting:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getString(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/dialog/FormatProgressDialog;->u(Ljava/lang/String;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->B:Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView;->z:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->showAllowingStateLos(Landroidx/fragment/app/FragmentActivity;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->A:Lnp6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnp6;->s0()Lsw2;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->y:Lwy6;

    .line 41
    .line 42
    iget-object v0, v0, Lwy6;->o:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->C:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->B:Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView;->B:Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    .line 17
    .line 18
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
