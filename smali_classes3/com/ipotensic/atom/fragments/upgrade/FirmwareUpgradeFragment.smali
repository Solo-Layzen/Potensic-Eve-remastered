.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lhn2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lr72;",
        ">;",
        "Lhn2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 A2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J#\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J!\u0010!\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0005J\u001f\u0010)\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\r\u0010,\u001a\u00020\u000b\u00a2\u0006\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010=\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lr72;",
        "Lhn2;",
        "<init>",
        "()V",
        "",
        "state",
        "Ljk6;",
        "H0",
        "(I)V",
        "",
        "upgradeFinish",
        "I0",
        "(Z)V",
        "J0",
        "q0",
        "result",
        "",
        "errorCode",
        "E0",
        "(ILjava/lang/String;)V",
        "path",
        "L0",
        "(Ljava/lang/String;)V",
        "K0",
        "M0",
        "G0",
        "D0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "C0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr72;",
        "initData",
        "initListener",
        "initObserver",
        "id",
        "",
        "msg",
        "D",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "onDestroy",
        "B0",
        "()Z",
        "Lvp;",
        "a",
        "Li93;",
        "r0",
        "()Lvp;",
        "bigPackageViewModel",
        "Lcom/atom/common/utils/CountDownController;",
        "b",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "Lsw2;",
        "c",
        "Lsw2;",
        "job",
        "d",
        "upgradeBatteryJob",
        "e",
        "I",
        "mcsWeakTimes",
        "f",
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
.field public static final f:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$a;


# instance fields
.field public final a:Li93;

.field public b:Lcom/atom/common/utils/CountDownController;

.field public c:Lsw2;

.field public d:Lsw2;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->f:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lvp;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$s;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$s;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$t;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$t;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->w0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final A0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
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
    check-cast p1, Lr72;

    .line 11
    .line 12
    iget-object p1, p1, Lr72;->e:Loz6;

    .line 13
    .line 14
    invoke-virtual {p1}, Loz6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr72;

    .line 28
    .line 29
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 30
    .line 31
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lr72;

    .line 44
    .line 45
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 46
    .line 47
    iget-object p1, p1, Ldx6;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lr72;

    .line 57
    .line 58
    iget-object p0, p0, Lr72;->c:Ldx6;

    .line 59
    .line 60
    iget-object p0, p0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->s0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->E0(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->u0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->b:Lcom/atom/common/utils/CountDownController;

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
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->b:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->x0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->v0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->A0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->t0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->c:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->d:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->D0()V

    .line 2
    .line 3
    .line 4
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

.method public static final synthetic j0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->E0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->H0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->I0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->L0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->M0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "null cannot be cast to non-null type com.ipotensic.atom.activitys.ota.BigPackageActivity"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->v0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final r0()Lvp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvp;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final s0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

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
    move-result-object p0

    .line 10
    check-cast p0, Lr72;

    .line 11
    .line 12
    iget-object p0, p0, Lr72;->k:Lcx6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final t0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/atom/common/utils/WebUtil;->l(Landroid/app/Activity;Ljava/lang/Long;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final v0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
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
    check-cast p1, Lr72;

    .line 11
    .line 12
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lvp;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lup;->a:Lup;

    .line 40
    .line 41
    invoke-virtual {p1}, Lup;->L()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "null cannot be cast to non-null type com.ipotensic.atom.activitys.ota.BigPackageActivity"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->initData()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final w0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->y0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final x0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final y0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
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
    check-cast p1, Lr72;

    .line 11
    .line 12
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr72;

    .line 28
    .line 29
    iget-object p0, p0, Lr72;->e:Loz6;

    .line 30
    .line 31
    invoke-virtual {p0}, Loz6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->z0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final z0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->b:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public C0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr72;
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
    invoke-static {p1, p2, v0}, Lr72;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lr72;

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

.method public D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->c()Lap3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$r;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/Object;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager;->y()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/baselib/log/LocalFileManager;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->I0(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v2, v0, v1, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->F0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Lup;->a:Lup;

    .line 41
    .line 42
    invoke-virtual {v1}, Lup;->x()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ldh4;->c:Ldh4;

    .line 57
    .line 58
    invoke-virtual {v1}, Ldh4;->c()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final E0(ILjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->s()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lvp;->V0()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lvp;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lvp;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lvp;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "Android"

    .line 64
    .line 65
    const-string v3, "MODEL"

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v6, v2

    .line 76
    new-instance v2, Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lvp;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getPushId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    :cond_1
    move-object v7, v6

    .line 99
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v9, p2

    .line 122
    move-wide v3, v4

    .line 123
    move v5, p1

    .line 124
    invoke-direct/range {v2 .. v9}, Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lvp;->W0(Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;)Lsw2;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    move-object v9, p2

    .line 132
    move-object v7, v2

    .line 133
    move-wide v10, v4

    .line 134
    move v5, p1

    .line 135
    move-wide p1, v10

    .line 136
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lvp;->V0()Lis0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lvp;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getPushId()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lvp;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast p1, Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getPushId()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;

    .line 201
    .line 202
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-wide v3, p1

    .line 225
    invoke-direct/range {v2 .. v9}, Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lvp;->W0(Lcom/ipotensic/atom/model/ota/OtaCallbackRequest;)Lsw2;

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr72;

    .line 6
    .line 7
    iget-object v0, v0, Lr72;->k:Lcx6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lr72;

    .line 29
    .line 30
    iget-object v0, v0, Lr72;->k:Lcx6;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e:I

    .line 43
    .line 44
    return-void
.end method

.method public final H0(I)V
    .locals 1

    .line 1
    sget-object v0, Lir1;->d:Lir1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir1;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lvp;->V0()Lis0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lvp;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->L0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lvp;->V0()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lvp;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->K0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    :goto_0
    if-nez p1, :cond_3

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->K0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final I0(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 9
    .line 10
    new-instance v4, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$u;

    .line 11
    .line 12
    invoke-direct {v4, p1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$u;-><init>(ZLcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$v;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$v;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x12

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v2, 0x5

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->b:Lcom/atom/common/utils/CountDownController;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lvp;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lmy;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lmy;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lr72;

    .line 34
    .line 35
    iget-object v0, v0, Lr72;->l:Lfx6;

    .line 36
    .line 37
    iget-object v0, v0, Lfx6;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget v2, Lcom/ipotensic/resource/R$string;->Aircraft_firmware:I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x56

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljk6;->a:Ljk6;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lr72;

    .line 79
    .line 80
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 81
    .line 82
    iget-object p1, p1, Lfx6;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v0, Lcom/ipotensic/resource/R$string;->Aircraft_firmware:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lr72;

    .line 99
    .line 100
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 101
    .line 102
    iget-object p1, p1, Lfx6;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget v1, Lcom/ipotensic/resource/R$string;->Aircraft_firmware:I

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lvp;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lvp;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lr72;

    .line 167
    .line 168
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 169
    .line 170
    iget-object p1, p1, Lfx6;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    sget v0, Lcom/ipotensic/resource/R$string;->fw_upgrade_flight_content:I

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lr72;

    .line 187
    .line 188
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 189
    .line 190
    iget-object p1, p1, Lfx6;->c:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lvp;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lr72;

    .line 214
    .line 215
    iget-object p1, p1, Lr72;->g:Landroid/widget/TextView;

    .line 216
    .line 217
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Aircraft_Upgrade:I

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_4

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    sget-object v0, Lup;->a:Lup;

    .line 239
    .line 240
    invoke-virtual {v0}, Lup;->x()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lr72;

    .line 256
    .line 257
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 258
    .line 259
    invoke-virtual {p1}, Lfx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/16 v0, 0x8

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lr72;

    .line 273
    .line 274
    iget-object p1, p1, Lr72;->f:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lr72;

    .line 284
    .line 285
    iget-object p1, p1, Lr72;->i:Landroid/widget/TextView;

    .line 286
    .line 287
    sget v0, Lcom/ipotensic/resource/R$string;->Battery_upgrades:I

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lr72;

    .line 301
    .line 302
    iget-object p1, p1, Lr72;->g:Landroid/widget/TextView;

    .line 303
    .line 304
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Upgrading:I

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :cond_4
    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lr72;

    .line 6
    .line 7
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 8
    .line 9
    iget-object p1, p1, Lfx6;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/ipotensic/resource/R$string;->Remote_control_firmware:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lvp;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lvp;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lr72;

    .line 74
    .line 75
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 76
    .line 77
    iget-object p1, p1, Lfx6;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    sget v0, Lcom/ipotensic/resource/R$string;->fw_upgrade_rc_content:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lr72;

    .line 94
    .line 95
    iget-object p1, p1, Lr72;->l:Lfx6;

    .line 96
    .line 97
    iget-object p1, p1, Lfx6;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lvp;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lr72;

    .line 121
    .line 122
    iget-object p1, p1, Lr72;->g:Landroid/widget/TextView;

    .line 123
    .line 124
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_The_remote_control_is_being_upgraded:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr72;

    .line 6
    .line 7
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 8
    .line 9
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/resource/R$string;->If_youre_having_trouble_upgrading_you_can_try_reupgrading_or_click_the_feedback_button_to_contact_customer_support:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lr72;

    .line 25
    .line 26
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 27
    .line 28
    iget-object v0, v0, Ldx6;->g:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lr72;

    .line 39
    .line 40
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 41
    .line 42
    iget-object v0, v0, Ldx6;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v2, Lcom/ipotensic/resource/R$string;->txt_error_code:I

    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lr72;

    .line 62
    .line 63
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 64
    .line 65
    iget-object p1, p1, Ldx6;->c:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lr72;

    .line 75
    .line 76
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 77
    .line 78
    iget-object p1, p1, Ldx6;->e:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lr72;

    .line 88
    .line 89
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 90
    .line 91
    iget-object p1, p1, Ldx6;->b:Landroid/widget/Button;

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lr72;

    .line 103
    .line 104
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 105
    .line 106
    iget-object p1, p1, Ldx6;->f:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget v3, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 113
    .line 114
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lr72;

    .line 126
    .line 127
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 128
    .line 129
    iget-object p1, p1, Ldx6;->h:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lr72;

    .line 139
    .line 140
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 141
    .line 142
    iget-object p1, p1, Ldx6;->d:Landroid/widget/ImageButton;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lr72;

    .line 152
    .line 153
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 154
    .line 155
    iget-object p1, p1, Ldx6;->j:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public initData()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvp;->r0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lup;->a:Lup;

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lvp;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lup;->M(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lvp;->V0()Lis0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->K0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lvp;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lvp;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lvp;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v7, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;

    .line 106
    .line 107
    invoke-direct {v7, p0, v0, v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;Lxo0;)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->c:Lsw2;

    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    sget-object v2, Lup;->a:Lup;

    .line 133
    .line 134
    invoke-virtual {v2}, Lup;->x()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lr72;

    .line 150
    .line 151
    iget-object v0, v0, Lr72;->l:Lfx6;

    .line 152
    .line 153
    invoke-virtual {v0}, Lfx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lr72;

    .line 167
    .line 168
    iget-object v0, v0, Lr72;->f:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lr72;

    .line 178
    .line 179
    iget-object v0, v0, Lr72;->i:Landroid/widget/TextView;

    .line 180
    .line 181
    sget v3, Lcom/ipotensic/resource/R$string;->Battery_upgrades:I

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lr72;

    .line 195
    .line 196
    iget-object v0, v0, Lr72;->g:Landroid/widget/TextView;

    .line 197
    .line 198
    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_Upgrading:I

    .line 199
    .line 200
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lup;->P()V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v7, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$c;

    .line 215
    .line 216
    invoke-direct {v7, v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$c;-><init>(Lxo0;)V

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x3

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->d:Lsw2;

    .line 228
    .line 229
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lvp;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Lny1;->b:Lny1;

    .line 238
    .line 239
    invoke-virtual {v2}, Lny1;->h()Lsy1;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_3

    .line 244
    .line 245
    invoke-virtual {v2}, Lsy1;->r()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_0

    .line 250
    :cond_3
    move-object v2, v1

    .line 251
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lvp;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v2, Lk75;->b:Lk75;

    .line 263
    .line 264
    invoke-virtual {v2}, Lk75;->h()Lm75;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-virtual {v2}, Lm75;->h()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lr72;

    .line 282
    .line 283
    iget-object v0, v0, Lr72;->k:Lcx6;

    .line 284
    .line 285
    iget-object v0, v0, Lcx6;->f:Landroid/widget/TextView;

    .line 286
    .line 287
    sget v1, Lcom/ipotensic/resource/R$string;->If_you_experience_interference_in_your_transmission_tips:I

    .line 288
    .line 289
    sget-object v2, Lej0;->a:Lej0;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-virtual {v2, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lr72;

    .line 312
    .line 313
    iget-object v0, v0, Lr72;->e:Loz6;

    .line 314
    .line 315
    iget-object v0, v0, Loz6;->d:Landroid/widget/TextView;

    .line 316
    .line 317
    sget v1, Lcom/ipotensic/resource/R$string;->Check_whether_there_is_any_interference_nearby_and_whether_the_distance_between_the_drone_and_the_remote_controller_is_too_far_3_tips:I

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lr72;

    .line 339
    .line 340
    iget-object v0, v0, Lr72;->e:Loz6;

    .line 341
    .line 342
    iget-object v0, v0, Loz6;->c:Landroid/widget/ImageView;

    .line 343
    .line 344
    sget-object v1, Lq44;->a:Lq44;

    .line 345
    .line 346
    invoke-virtual {v1}, Lq44;->d()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public initListener()V
    .locals 9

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lup;->a:Lup;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lup;->q(Lhn2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lr72;

    .line 24
    .line 25
    iget-object v0, v0, Lr72;->d:Lex6;

    .line 26
    .line 27
    iget-object v0, v0, Lex6;->b:Landroid/widget/ImageButton;

    .line 28
    .line 29
    new-instance v1, Llq1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Llq1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lr72;

    .line 42
    .line 43
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 44
    .line 45
    iget-object v0, v0, Ldx6;->c:Landroid/widget/Button;

    .line 46
    .line 47
    new-instance v1, Lwq1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lwq1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lr72;

    .line 60
    .line 61
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 62
    .line 63
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 64
    .line 65
    new-instance v1, Lar1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lar1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lr72;

    .line 78
    .line 79
    iget-object v0, v0, Lr72;->b:Landroid/widget/ImageButton;

    .line 80
    .line 81
    new-instance v1, Lbr1;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lbr1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lr72;

    .line 94
    .line 95
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 96
    .line 97
    iget-object v0, v0, Ldx6;->h:Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance v1, Lcr1;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcr1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lr72;

    .line 112
    .line 113
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 114
    .line 115
    iget-object v0, v0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 116
    .line 117
    new-instance v1, Ldr1;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Ldr1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lr72;

    .line 130
    .line 131
    iget-object v0, v0, Lr72;->e:Loz6;

    .line 132
    .line 133
    iget-object v0, v0, Loz6;->b:Landroid/widget/ImageButton;

    .line 134
    .line 135
    new-instance v1, Ler1;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Ler1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lr72;

    .line 148
    .line 149
    iget-object v0, v0, Lr72;->k:Lcx6;

    .line 150
    .line 151
    iget-object v0, v0, Lcx6;->b:Landroid/widget/ImageView;

    .line 152
    .line 153
    new-instance v1, Lfr1;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lfr1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lr72;

    .line 172
    .line 173
    iget-object v1, v1, Lr72;->k:Lcx6;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Lcr;->a:Lcr;

    .line 180
    .line 181
    sget v3, Lcom/ipotensic/resource/R$color;->black_36_50:I

    .line 182
    .line 183
    const/high16 v4, 0x41200000    # 10.0f

    .line 184
    .line 185
    invoke-virtual {v2, v0, v3, v4}, Lcr;->c(Landroid/content/Context;IF)Landroid/graphics/drawable/PaintDrawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    sget-object v2, Lax6;->a:Lax6;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lr72;

    .line 199
    .line 200
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 201
    .line 202
    iget-object v3, v0, Ldx6;->e:Landroid/widget/Button;

    .line 203
    .line 204
    const-string v0, "btnUpgradeFeedback"

    .line 205
    .line 206
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lgr1;

    .line 210
    .line 211
    invoke-direct {v6, p0}, Lgr1;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    const/4 v8, 0x0

    .line 216
    const-wide/16 v4, 0x0

    .line 217
    .line 218
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvp;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$i;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$i;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhr1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lhr1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lvp;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lqq1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lqq1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lvp;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$k;

    .line 52
    .line 53
    new-instance v2, Lrq1;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lrq1;-><init>(Lec2;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lvp;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lsq1;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lsq1;-><init>(Lec2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lvp;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$m;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$m;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ltq1;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Ltq1;-><init>(Lec2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lvp;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$n;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$n;

    .line 112
    .line 113
    new-instance v2, Luq1;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Luq1;-><init>(Lec2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lvp;->A0()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$o;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$o;

    .line 130
    .line 131
    new-instance v2, Lvq1;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lvq1;-><init>(Lec2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lvp;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$p;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$p;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lxq1;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lxq1;-><init>(Lec2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lvp;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$q;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$q;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lyq1;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lyq1;-><init>(Lec2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lvp;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$d;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$d;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lzq1;

    .line 195
    .line 196
    invoke-direct {v2, v1}, Lzq1;-><init>(Lec2;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lvp;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$e;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$e;

    .line 211
    .line 212
    new-instance v2, Lmq1;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Lmq1;-><init>(Lec2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lvp;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lnq1;

    .line 234
    .line 235
    invoke-direct {v2, v1}, Lnq1;-><init>(Lec2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lvp;->w0()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Loq1;

    .line 255
    .line 256
    invoke-direct {v2, v1}, Loq1;-><init>(Lec2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lvp;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$h;

    .line 271
    .line 272
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$h;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lpq1;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Lpq1;-><init>(Lec2;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->C0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr72;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->J0()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lup;->a:Lup;

    .line 8
    .line 9
    invoke-virtual {v0}, Lup;->K()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lb63;->a:Lb63$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->r0()Lvp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
