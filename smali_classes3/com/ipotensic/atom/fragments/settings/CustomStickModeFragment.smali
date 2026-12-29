.class public final Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lb72;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J#\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0004J\u000f\u0010*\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0004R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010-\u001a\u0004\u00083\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010-\u001a\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010B\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010)R\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lb72;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "h0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lb72;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "onPause",
        "Lvz4;",
        "rectLocation",
        "Lg66;",
        "stickModePosition",
        "l0",
        "(Lvz4;Lg66;)V",
        "",
        "k0",
        "(Lg66;Lvz4;)Z",
        "T",
        "()Z",
        "W",
        "Landroid/graphics/Rect;",
        "dragViewRect",
        "S",
        "(Landroid/graphics/Rect;)Lvz4;",
        "Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;",
        "c0",
        "()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;",
        "rocker",
        "j0",
        "(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V",
        "o0",
        "n0",
        "m0",
        "Z",
        "X",
        "Lp53;",
        "a",
        "Li93;",
        "b0",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "a0",
        "()Lw02;",
        "flightViewModel",
        "Lwn5;",
        "c",
        "d0",
        "()Lwn5;",
        "stickViewModel",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "d",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "setStickModeDialog",
        "e",
        "backDialog",
        "f",
        "isSendSet",
        "",
        "g",
        "Ljava/lang/String;",
        "currentClipLabel",
        "Landroid/view/View$OnDragListener;",
        "h",
        "Landroid/view/View$OnDragListener;",
        "onStickLeftRightDragListener",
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

.field public d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public e:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:Landroid/view/View$OnDragListener;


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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$i;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$j;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$k;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->b:Li93;

    .line 47
    .line 48
    new-instance v0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    const-class v1, Lwn5;

    .line 54
    .line 55
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$m;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$m;-><init>(Lcc2;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->c:Li93;

    .line 70
    .line 71
    new-instance v0, Lir0;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lir0;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->h:Landroid/view/View$OnDragListener;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/views/StickBtnDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->e0(Lcom/ipotensic/atom/views/StickBtnDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->f0(Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->b0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->c0()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lwn5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->j0(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private final a0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->b:Li93;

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

.method private final b0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a:Li93;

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

.method public static final e0(Lcom/ipotensic/atom/views/StickBtnDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z
    .locals 5

    .line 1
    const-string v0, "$value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/StickBtnDragView;->getDragState()Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v0, Lfs6;->a:Lfs6;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "requireContext(...)"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x32

    .line 33
    .line 34
    invoke-virtual {v0, p1, v3, v4}, Lfs6;->a(Landroid/content/Context;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lg66;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, ""

    .line 46
    .line 47
    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lq91;

    .line 52
    .line 53
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Lq91;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p2, p0, p1, p2, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 61
    .line 62
    .line 63
    return v2
.end method

.method public static final f0(Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z
    .locals 5

    .line 1
    const-string v0, "$key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lg66;->g:Lg66;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lg66;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v1, Lfs6;->a:Lfs6;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v3, "requireContext(...)"

    .line 52
    .line 53
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x32

    .line 57
    .line 58
    invoke-virtual {v1, p1, v3, v4}, Lfs6;->a(Landroid/content/Context;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lg66;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, ""

    .line 70
    .line 71
    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lq91;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lq91;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    return v2
.end method

.method public static final g0(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v0, Lk02;->e:Lk02;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->c0()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->j0(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->m0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final i0(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lwn5;->i0()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 33
    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->c:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_c

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/StickDragView;->i()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lwn5;->i0()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    sget-object p2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->b:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/StickDragView;->i()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lwn5;->i0()Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_4

    .line 199
    .line 200
    sget-object p2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lwn5;->j0()Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Ljava/util/Map$Entry;

    .line 232
    .line 233
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/StickDragView;->f()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_5

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :pswitch_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lwn5;->i0()Ljava/util/HashMap;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 274
    .line 275
    if-eqz p1, :cond_c

    .line 276
    .line 277
    new-instance v1, Landroid/graphics/Rect;

    .line 278
    .line 279
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    div-int/lit8 v3, v3, 0x2

    .line 288
    .line 289
    int-to-float v3, v3

    .line 290
    sub-float/2addr v2, v3

    .line 291
    float-to-int v2, v2

    .line 292
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    div-int/lit8 v4, v4, 0x2

    .line 301
    .line 302
    int-to-float v4, v4

    .line 303
    sub-float/2addr v3, v4

    .line 304
    float-to-int v3, v3

    .line 305
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    div-int/lit8 v5, v5, 0x2

    .line 314
    .line 315
    int-to-float v5, v5

    .line 316
    add-float/2addr v4, v5

    .line 317
    float-to-int v4, v4

    .line 318
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    div-int/lit8 v5, v5, 0x2

    .line 327
    .line 328
    int-to-float v5, v5

    .line 329
    add-float/2addr p2, v5

    .line 330
    float-to-int p2, p2

    .line 331
    invoke-direct {v1, v2, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->S(Landroid/graphics/Rect;)Lvz4;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {p0, p2, v1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->k0(Lg66;Lvz4;)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_8

    .line 351
    .line 352
    if-eqz p2, :cond_7

    .line 353
    .line 354
    sget-object p2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->d:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    sget-object p2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 358
    .line 359
    :goto_3
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lb72;

    .line 367
    .line 368
    iget-object p1, p1, Lb72;->I:Lcom/atom/common/views/CommonTitleView;

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->W()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    invoke-virtual {p1, p2}, Lcom/atom/common/views/CommonTitleView;->setRightOptEnabled(Z)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Lax6;->a:Lax6;

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Lb72;

    .line 384
    .line 385
    iget-object p2, p2, Lb72;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 386
    .line 387
    const-string v1, "tvSaveStick"

    .line 388
    .line 389
    invoke-static {p2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->T()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {p1, p2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz p1, :cond_c

    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Lwn5;->i0()Ljava/util/HashMap;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 422
    .line 423
    if-eqz p1, :cond_c

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_9

    .line 430
    .line 431
    sget-object v0, Lcom/ipotensic/atom/views/StickBtnDragView$a;->b:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 434
    .line 435
    .line 436
    :cond_9
    new-instance v0, Landroid/graphics/Rect;

    .line 437
    .line 438
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    div-int/lit8 v2, v2, 0x2

    .line 447
    .line 448
    int-to-float v2, v2

    .line 449
    sub-float/2addr v1, v2

    .line 450
    float-to-int v1, v1

    .line 451
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    div-int/lit8 v3, v3, 0x2

    .line 460
    .line 461
    int-to-float v3, v3

    .line 462
    sub-float/2addr v2, v3

    .line 463
    float-to-int v2, v2

    .line 464
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    div-int/lit8 v4, v4, 0x2

    .line 473
    .line 474
    int-to-float v4, v4

    .line 475
    add-float/2addr v3, v4

    .line 476
    float-to-int v3, v3

    .line 477
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    div-int/lit8 v4, v4, 0x2

    .line 486
    .line 487
    int-to-float v4, v4

    .line 488
    add-float/2addr p2, v4

    .line 489
    float-to-int p2, p2

    .line 490
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->S(Landroid/graphics/Rect;)Lvz4;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p0, p2, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->l0(Lvz4;Lg66;)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :pswitch_5
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-eqz p1, :cond_c

    .line 510
    .line 511
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-nez p1, :cond_c

    .line 524
    .line 525
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Lwn5;->i0()Ljava/util/HashMap;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g:Ljava/lang/String;

    .line 548
    .line 549
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 554
    .line 555
    if-eqz p1, :cond_a

    .line 556
    .line 557
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 558
    .line 559
    .line 560
    move-result p2

    .line 561
    if-nez p2, :cond_a

    .line 562
    .line 563
    sget-object p2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->b:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 564
    .line 565
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 566
    .line 567
    .line 568
    :cond_a
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-virtual {p0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-eqz p1, :cond_c

    .line 589
    .line 590
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Ljava/util/Map$Entry;

    .line 595
    .line 596
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 601
    .line 602
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {p2}, Lcom/ipotensic/atom/views/StickDragView;->i()Z

    .line 609
    .line 610
    .line 611
    move-result p2

    .line 612
    if-nez p2, :cond_b

    .line 613
    .line 614
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_c
    :goto_5
    const/4 p0, 0x1

    .line 619
    return p0

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static synthetic x(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->i0(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->g0(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final S(Landroid/graphics/Rect;)Lvz4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lb72;

    .line 10
    .line 11
    iget-object v1, v1, Lb72;->g:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lb72;

    .line 22
    .line 23
    iget-object v2, v2, Lb72;->i:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lb72;

    .line 35
    .line 36
    iget-object v1, v1, Lb72;->g:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lb72;

    .line 47
    .line 48
    iget-object v4, v1, Lb72;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 49
    .line 50
    const-string v1, "tvLeftStickLeft"

    .line 51
    .line 52
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lb72;

    .line 60
    .line 61
    iget-object v5, v1, Lb72;->y:Lcom/ipotensic/atom/views/StickDragView;

    .line 62
    .line 63
    const-string v1, "tvLeftStickTop"

    .line 64
    .line 65
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lb72;

    .line 73
    .line 74
    iget-object v6, v1, Lb72;->x:Lcom/ipotensic/atom/views/StickDragView;

    .line 75
    .line 76
    const-string v1, "tvLeftStickRight"

    .line 77
    .line 78
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lb72;

    .line 86
    .line 87
    iget-object v7, v1, Lb72;->v:Lcom/ipotensic/atom/views/StickDragView;

    .line 88
    .line 89
    const-string v1, "tvLeftStickBottom"

    .line 90
    .line 91
    invoke-static {v7, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, p1

    .line 95
    invoke-virtual/range {v0 .. v7}, Lwn5;->e0(Landroid/graphics/Rect;IILcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;)Lvz4;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lb72;

    .line 108
    .line 109
    iget-object v2, v2, Lb72;->g:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lb72;

    .line 120
    .line 121
    iget-object v3, v3, Lb72;->j:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-int/2addr v2, v3

    .line 128
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lb72;

    .line 133
    .line 134
    iget-object v3, v3, Lb72;->g:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lb72;

    .line 145
    .line 146
    iget-object v4, v4, Lb72;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 147
    .line 148
    const-string v5, "tvRightStickLeft"

    .line 149
    .line 150
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lb72;

    .line 158
    .line 159
    iget-object v5, v5, Lb72;->F:Lcom/ipotensic/atom/views/StickDragView;

    .line 160
    .line 161
    const-string v6, "tvRightStickTop"

    .line 162
    .line 163
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lb72;

    .line 171
    .line 172
    iget-object v6, v6, Lb72;->E:Lcom/ipotensic/atom/views/StickDragView;

    .line 173
    .line 174
    const-string v7, "tvRightStickRight"

    .line 175
    .line 176
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lb72;

    .line 184
    .line 185
    iget-object v7, v7, Lb72;->C:Lcom/ipotensic/atom/views/StickDragView;

    .line 186
    .line 187
    const-string v8, "tvRightStickBottom"

    .line 188
    .line 189
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v0 .. v7}, Lwn5;->f0(Landroid/graphics/Rect;IILcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;)Lvz4;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lvz4;->e:Lvz4;

    .line 197
    .line 198
    if-eq p1, v1, :cond_0

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_0
    if-eq v0, v1, :cond_1

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_1
    return-object v1
.end method

.method public final T()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb72;

    .line 6
    .line 7
    iget-object v0, v0, Lb72;->l:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lb72;

    .line 20
    .line 21
    iget-object v0, v0, Lb72;->m:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lb72;

    .line 34
    .line 35
    iget-object v0, v0, Lb72;->o:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lb72;

    .line 48
    .line 49
    iget-object v0, v0, Lb72;->n:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb72;

    .line 6
    .line 7
    iget-object v0, v0, Lb72;->l:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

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
    check-cast v0, Lb72;

    .line 20
    .line 21
    iget-object v0, v0, Lb72;->m:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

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
    check-cast v0, Lb72;

    .line 34
    .line 35
    iget-object v0, v0, Lb72;->o:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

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
    check-cast v0, Lb72;

    .line 48
    .line 49
    iget-object v0, v0, Lb72;->n:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->a()Z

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
    const/4 v0, 0x0

    .line 59
    return v0

    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->e:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->e:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c0()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lb72;

    .line 10
    .line 11
    iget-object v1, v1, Lb72;->y:Lcom/ipotensic/atom/views/StickDragView;

    .line 12
    .line 13
    const-string v2, "tvLeftStickTop"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwn5;->h0(Lcom/ipotensic/atom/views/StickDragView;)Laf5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lb72;

    .line 31
    .line 32
    iget-object v2, v2, Lb72;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 33
    .line 34
    const-string v3, "tvLeftStickLeft"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lwn5;->h0(Lcom/ipotensic/atom/views/StickDragView;)Laf5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lb72;

    .line 52
    .line 53
    iget-object v3, v3, Lb72;->F:Lcom/ipotensic/atom/views/StickDragView;

    .line 54
    .line 55
    const-string v4, "tvRightStickTop"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lwn5;->h0(Lcom/ipotensic/atom/views/StickDragView;)Laf5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lb72;

    .line 73
    .line 74
    iget-object v4, v4, Lb72;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 75
    .line 76
    const-string v5, "tvRightStickLeft"

    .line 77
    .line 78
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lwn5;->h0(Lcom/ipotensic/atom/views/StickDragView;)Laf5;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 86
    .line 87
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;-><init>(Laf5;Laf5;Laf5;Laf5;)V

    .line 88
    .line 89
    .line 90
    return-object v4
.end method

.method public final d0()Lwn5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwn5;

    .line 8
    .line 9
    return-object v0
.end method

.method public h0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lb72;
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
    invoke-static {p1, p2, v0}, Lb72;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lb72;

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accessibility"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lb72;

    .line 48
    .line 49
    iget-object v1, v1, Lb72;->l:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lg66;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lb72;

    .line 64
    .line 65
    iget-object v2, v2, Lb72;->l:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 66
    .line 67
    const-string v3, "sbcvLeftRight"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lb72;

    .line 88
    .line 89
    iget-object v1, v1, Lb72;->m:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lg66;->g()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lb72;

    .line 104
    .line 105
    iget-object v2, v2, Lb72;->m:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 106
    .line 107
    const-string v3, "sbcvTopBottom"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lb72;

    .line 128
    .line 129
    iget-object v1, v1, Lb72;->o:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lg66;->g()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lb72;

    .line 144
    .line 145
    iget-object v2, v2, Lb72;->o:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 146
    .line 147
    const-string v3, "sbcvTurnLeftRight"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lb72;

    .line 168
    .line 169
    iget-object v1, v1, Lb72;->n:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/StickBtnDragView;->getCurrentStickMode()Lg66;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lg66;->g()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lb72;

    .line 184
    .line 185
    iget-object v2, v2, Lb72;->n:Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 186
    .line 187
    const-string v3, "sbcvTurnDownUp"

    .line 188
    .line 189
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lb72;

    .line 219
    .line 220
    iget-object v1, v1, Lb72;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 221
    .line 222
    const-string v2, "tvLeftStickLeft"

    .line 223
    .line 224
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lb72;

    .line 232
    .line 233
    iget-object v2, v2, Lb72;->s:Landroid/widget/TextView;

    .line 234
    .line 235
    const-string v3, "tvLeft"

    .line 236
    .line 237
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lb72;

    .line 256
    .line 257
    iget-object v1, v1, Lb72;->x:Lcom/ipotensic/atom/views/StickDragView;

    .line 258
    .line 259
    const-string v2, "tvLeftStickRight"

    .line 260
    .line 261
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lb72;

    .line 269
    .line 270
    iget-object v2, v2, Lb72;->A:Landroid/widget/TextView;

    .line 271
    .line 272
    const-string v3, "tvRight"

    .line 273
    .line 274
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lb72;

    .line 293
    .line 294
    iget-object v1, v1, Lb72;->y:Lcom/ipotensic/atom/views/StickDragView;

    .line 295
    .line 296
    const-string v2, "tvLeftStickTop"

    .line 297
    .line 298
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lb72;

    .line 306
    .line 307
    iget-object v2, v2, Lb72;->H:Landroid/widget/TextView;

    .line 308
    .line 309
    const-string v3, "tvUp"

    .line 310
    .line 311
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lb72;

    .line 330
    .line 331
    iget-object v1, v1, Lb72;->v:Lcom/ipotensic/atom/views/StickDragView;

    .line 332
    .line 333
    const-string v2, "tvLeftStickBottom"

    .line 334
    .line 335
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lb72;

    .line 343
    .line 344
    iget-object v2, v2, Lb72;->q:Landroid/widget/TextView;

    .line 345
    .line 346
    const-string v3, "tvDown"

    .line 347
    .line 348
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lb72;

    .line 367
    .line 368
    iget-object v1, v1, Lb72;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 369
    .line 370
    const-string v2, "tvRightStickLeft"

    .line 371
    .line 372
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lb72;

    .line 380
    .line 381
    iget-object v2, v2, Lb72;->t:Landroid/widget/TextView;

    .line 382
    .line 383
    const-string v3, "tvLeftSide"

    .line 384
    .line 385
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lb72;

    .line 404
    .line 405
    iget-object v1, v1, Lb72;->E:Lcom/ipotensic/atom/views/StickDragView;

    .line 406
    .line 407
    const-string v2, "tvRightStickRight"

    .line 408
    .line 409
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lb72;

    .line 417
    .line 418
    iget-object v2, v2, Lb72;->B:Landroid/widget/TextView;

    .line 419
    .line 420
    const-string v3, "tvRightSide"

    .line 421
    .line 422
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lb72;

    .line 441
    .line 442
    iget-object v1, v1, Lb72;->F:Lcom/ipotensic/atom/views/StickDragView;

    .line 443
    .line 444
    const-string v2, "tvRightStickTop"

    .line 445
    .line 446
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lb72;

    .line 454
    .line 455
    iget-object v2, v2, Lb72;->r:Landroid/widget/TextView;

    .line 456
    .line 457
    const-string v3, "tvForward"

    .line 458
    .line 459
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lb72;

    .line 478
    .line 479
    iget-object v1, v1, Lb72;->C:Lcom/ipotensic/atom/views/StickDragView;

    .line 480
    .line 481
    const-string v2, "tvRightStickBottom"

    .line 482
    .line 483
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lb72;

    .line 491
    .line 492
    iget-object v2, v2, Lb72;->p:Landroid/widget/TextView;

    .line 493
    .line 494
    const-string v3, "tvBackward"

    .line 495
    .line 496
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->o0()V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public initListener()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb72;

    .line 6
    .line 7
    iget-object v0, v0, Lb72;->I:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$a;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lb72;

    .line 22
    .line 23
    iget-object v0, v0, Lb72;->I:Lcom/atom/common/views/CommonTitleView;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnRightOptClick(Lcc2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 72
    .line 73
    new-instance v2, Lmr0;

    .line 74
    .line 75
    invoke-direct {v2, v1, p0}, Lmr0;-><init>(Lcom/ipotensic/atom/views/StickBtnDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/widget/TextView;

    .line 121
    .line 122
    new-instance v1, Lnr0;

    .line 123
    .line 124
    invoke-direct {v1, v2, p0}, Lnr0;-><init>(Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    sget-object v3, Lax6;->a:Lax6;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lb72;

    .line 138
    .line 139
    iget-object v4, v0, Lb72;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    const-string v0, "tvSaveStick"

    .line 142
    .line 143
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lor0;

    .line 147
    .line 148
    invoke-direct {v7, p0}, Lor0;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    const/4 v9, 0x0

    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    invoke-static/range {v3 .. v9}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lb72;

    .line 163
    .line 164
    iget-object v0, v0, Lb72;->k:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->h:Landroid/view/View$OnDragListener;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->b0()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$c;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljr0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljr0;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->j4()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$d;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lkr0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lkr0;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lwn5;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$e;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Llr0;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Llr0;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final j0(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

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
    invoke-virtual {v0, p1}, Lxz1;->y(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lk02;->e:Lk02;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lxz1;->z(Lk02;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lw02;->G4(Lxz1;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public final k0(Lg66;Lvz4;)Z
    .locals 9

    .line 1
    sget-object v0, Lvz4;->e:Lvz4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq p2, v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move v4, v3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/ipotensic/atom/views/StickDragView;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p2}, Lvz4;->c()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Lvz4;->c()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ne v7, v8, :cond_5

    .line 63
    .line 64
    sget-object v4, Lg66;->j:Lg66;

    .line 65
    .line 66
    if-ne p1, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lvz4;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lg66;->f()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v6, v4, v3}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lg66;->d()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Lg66;->e()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v6, v4, v3}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lg66;->c()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p2}, Lvz4;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lvz4;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Lg66;->e()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {p2}, Lvz4;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v6, v4, v7}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lg66;->c()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p1}, Lg66;->f()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {p2}, Lvz4;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6, v4, v7}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lg66;->d()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Lg66;->g:Lg66;

    .line 184
    .line 185
    if-eq v4, v5, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4, v5}, Lwn5;->k0(Lg66;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v6, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 199
    .line 200
    .line 201
    move v4, v1

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_5
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-ne v7, p1, :cond_6

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->e()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_6
    invoke-virtual {v6}, Lcom/ipotensic/atom/views/StickDragView;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_0

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_7
    return v4

    .line 230
    :cond_8
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lwn5;->j0()Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/ipotensic/atom/views/StickDragView;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/ipotensic/atom/views/StickDragView;->f()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    invoke-virtual {v4}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, p1, :cond_9

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v4}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lg66;->g()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 307
    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    sget-object v3, Lcom/ipotensic/atom/views/StickBtnDragView$a;->d:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 314
    .line 315
    .line 316
    :goto_3
    move v3, v1

    .line 317
    goto :goto_2

    .line 318
    :cond_c
    return v3
.end method

.method public final l0(Lvz4;Lg66;)V
    .locals 6

    .line 1
    sget-object v0, Lvz4;->e:Lvz4;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lwn5;->j0()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_8

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/ipotensic/atom/views/StickDragView;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/StickDragView;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/ipotensic/atom/views/StickDragView;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lvz4;->c()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lvz4;->c()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v4, v5, :cond_5

    .line 110
    .line 111
    sget-object v4, Lg66;->j:Lg66;

    .line 112
    .line 113
    if-ne p2, v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lvz4;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {p2}, Lg66;->f()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v3, v4}, Lcom/ipotensic/atom/views/StickDragView;->setDraggingSelect(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lg66;->d()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p2}, Lg66;->e()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3, v4}, Lcom/ipotensic/atom/views/StickDragView;->setDraggingSelect(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lg66;->c()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {p1}, Lvz4;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lvz4;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {p2}, Lg66;->e()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v3, v4}, Lcom/ipotensic/atom/views/StickDragView;->setDraggingSelect(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lg66;->c()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-virtual {p2}, Lg66;->f()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3, v4}, Lcom/ipotensic/atom/views/StickDragView;->setDraggingSelect(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lg66;->d()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_5
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->getRectLocation()Lvz4;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lvz4;->e()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lg66;->d()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_7
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lg66;->c()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_8
    return-void
.end method

.method public final m0()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->b0()Lp53;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lp72;->a:Lp72;

    .line 12
    .line 13
    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_Not_connected_setup_was_unsuccessful:I

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v2, p0

    .line 19
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v2, p0

    .line 24
    iget-object v0, v2, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    :goto_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v0, "requireActivity(...)"

    .line 49
    .line 50
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Switch_Control_Stick_Modes_title:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v0, "getString(...)"

    .line 60
    .line 61
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Switch_Control_Stick_Modes_content:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$f;

    .line 74
    .line 75
    invoke-direct {v7, p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$f;-><init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v12, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$g;

    .line 91
    .line 92
    const/16 v13, 0xc0

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static/range {v3 .. v14}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final n0()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v7, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {v2, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lb72;

    .line 39
    .line 40
    iget-object v4, v4, Lb72;->y:Lcom/ipotensic/atom/views/StickDragView;

    .line 41
    .line 42
    const-string v5, "tvLeftStickTop"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lb72;

    .line 52
    .line 53
    iget-object v5, v5, Lb72;->v:Lcom/ipotensic/atom/views/StickDragView;

    .line 54
    .line 55
    const-string v6, "tvLeftStickBottom"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v1 .. v6}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerHorizontal()Laf5;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lb72;

    .line 84
    .line 85
    iget-object v11, v1, Lb72;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 86
    .line 87
    const-string v1, "tvLeftStickLeft"

    .line 88
    .line 89
    invoke-static {v11, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lb72;

    .line 97
    .line 98
    iget-object v12, v1, Lb72;->x:Lcom/ipotensic/atom/views/StickDragView;

    .line 99
    .line 100
    const-string v1, "tvLeftStickRight"

    .line 101
    .line 102
    invoke-static {v12, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-virtual/range {v8 .. v13}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getRightRockerVertical()Laf5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lb72;

    .line 129
    .line 130
    iget-object v4, v4, Lb72;->F:Lcom/ipotensic/atom/views/StickDragView;

    .line 131
    .line 132
    const-string v5, "tvRightStickTop"

    .line 133
    .line 134
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lb72;

    .line 142
    .line 143
    iget-object v5, v5, Lb72;->C:Lcom/ipotensic/atom/views/StickDragView;

    .line 144
    .line 145
    const-string v6, "tvRightStickBottom"

    .line 146
    .line 147
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-virtual/range {v1 .. v6}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getRightRockerHorizontal()Laf5;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lb72;

    .line 174
    .line 175
    iget-object v11, v0, Lb72;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 176
    .line 177
    const-string v0, "tvRightStickLeft"

    .line 178
    .line 179
    invoke-static {v11, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lb72;

    .line 187
    .line 188
    iget-object v12, v0, Lb72;->E:Lcom/ipotensic/atom/views/StickDragView;

    .line 189
    .line 190
    const-string v0, "tvRightStickRight"

    .line 191
    .line 192
    invoke-static {v12, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v8 .. v13}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 196
    .line 197
    .line 198
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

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
    const-string v1, "tvSaveStick"

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->a0()Lw02;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v2, Laf5;->c:Laf5;

    .line 40
    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->n0()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lax6;->a:Lax6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lb72;

    .line 53
    .line 54
    iget-object v2, v2, Lb72;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lb72;

    .line 68
    .line 69
    iget-object v0, v0, Lb72;->I:Lcom/atom/common/views/CommonTitleView;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->W()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setRightOptEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/StickDragView;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    sget-object v1, Lcom/ipotensic/atom/views/StickDragView$a;->g:Lcom/ipotensic/atom/views/StickDragView$a;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/StickDragView;->setShowBgDashedLine(Lcom/ipotensic/atom/views/StickDragView$a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sget-object v1, Lcom/ipotensic/atom/views/StickDragView$a;->f:Lcom/ipotensic/atom/views/StickDragView$a;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/StickDragView;->setShowBgDashedLine(Lcom/ipotensic/atom/views/StickDragView$a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 176
    .line 177
    sget-object v3, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->d0()Lwn5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/ipotensic/atom/views/StickDragView;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/StickDragView;->e()V

    .line 224
    .line 225
    .line 226
    const-string v3, ""

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    sget-object v0, Lax6;->a:Lax6;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lb72;

    .line 239
    .line 240
    iget-object v2, v2, Lb72;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 241
    .line 242
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lb72;

    .line 254
    .line 255
    iget-object v0, v0, Lb72;->I:Lcom/atom/common/views/CommonTitleView;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setRightOptEnabled(Z)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->h0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lb72;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->Z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
