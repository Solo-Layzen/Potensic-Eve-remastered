.class public final Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lda2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u000f\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\tJ\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J!\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0004R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010.R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\'\u001a\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010;\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lda2;",
        "<init>",
        "()V",
        "Lk02;",
        "mode",
        "Ljk6;",
        "g0",
        "(Lk02;)V",
        "Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;",
        "rocker",
        "f0",
        "(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V",
        "l0",
        "X",
        "()Lk02;",
        "h0",
        "k0",
        "",
        "isAmericanHands",
        "i0",
        "(Z)V",
        "j0",
        "R",
        "(Lk02;)Z",
        "S",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "e0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lda2;",
        "initData",
        "initListener",
        "initObserver",
        "onPause",
        "Lp53;",
        "a",
        "Li93;",
        "W",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "T",
        "()Lw02;",
        "flightViewModel",
        "Lwn5;",
        "c",
        "Z",
        "()Lwn5;",
        "stickViewModel",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "d",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "setStickModeDialog",
        "e",
        "Lk02;",
        "currentStickMode",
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

.field public e:Lk02;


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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$i;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$j;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$k;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->b:Li93;

    .line 47
    .line 48
    new-instance v0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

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
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$m;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$m;-><init>(Lcc2;)V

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->c:Li93;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->c0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->R(Lk02;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)Lk02;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->X()Lk02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->f0(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->g0(Lk02;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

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

.method private final T()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->b:Li93;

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

.method private final W()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->a:Li93;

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

.method private final Z()Lwn5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->c:Li93;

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

.method public static final a0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v0, Lk02;->d:Lk02;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->j0(Lk02;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p1, Lk02;->d:Lk02;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lda2;

    .line 50
    .line 51
    iget-object p0, p0, Lda2;->m:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final b0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v0, Lk02;->c:Lk02;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->j0(Lk02;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p1, Lk02;->c:Lk02;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lda2;

    .line 50
    .line 51
    iget-object p0, p0, Lda2;->m:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final c0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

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
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v0, Lk02;->e:Lk02;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    :goto_0
    sget-object v1, Laf5;->c:Laf5;

    .line 73
    .line 74
    if-eq p1, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->j0(Lk02;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->e:Lk02;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->h0(Lk02;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lp72;->a:Lp72;

    .line 90
    .line 91
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Custom_joystick_modes_can_only_beviewed_when_device_is_connected:I

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    move-object v1, p0

    .line 97
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static final d0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->q0()Lty5;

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

.method private final f0(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lw02;->G4(Lxz1;)V

    .line 22
    .line 23
    .line 24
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

.method private final k0()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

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
    check-cast v4, Lda2;

    .line 39
    .line 40
    iget-object v4, v4, Lda2;->w:Lcom/ipotensic/atom/views/StickDragView;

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
    check-cast v5, Lda2;

    .line 52
    .line 53
    iget-object v5, v5, Lda2;->t:Lcom/ipotensic/atom/views/StickDragView;

    .line 54
    .line 55
    const-string v6, "tvLeftStickBottom"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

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
    check-cast v1, Lda2;

    .line 84
    .line 85
    iget-object v11, v1, Lda2;->u:Lcom/ipotensic/atom/views/StickDragView;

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
    check-cast v1, Lda2;

    .line 97
    .line 98
    iget-object v12, v1, Lda2;->v:Lcom/ipotensic/atom/views/StickDragView;

    .line 99
    .line 100
    const-string v1, "tvLeftStickRight"

    .line 101
    .line 102
    invoke-static {v12, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    invoke-virtual/range {v8 .. v13}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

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
    check-cast v4, Lda2;

    .line 129
    .line 130
    iget-object v4, v4, Lda2;->D:Lcom/ipotensic/atom/views/StickDragView;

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
    check-cast v5, Lda2;

    .line 142
    .line 143
    iget-object v5, v5, Lda2;->A:Lcom/ipotensic/atom/views/StickDragView;

    .line 144
    .line 145
    const-string v6, "tvRightStickBottom"

    .line 146
    .line 147
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-virtual/range {v1 .. v6}, Lwn5;->l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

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
    check-cast v0, Lda2;

    .line 174
    .line 175
    iget-object v11, v0, Lda2;->B:Lcom/ipotensic/atom/views/StickDragView;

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
    check-cast v0, Lda2;

    .line 187
    .line 188
    iget-object v12, v0, Lda2;->C:Lcom/ipotensic/atom/views/StickDragView;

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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->b0(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R(Lk02;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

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
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lda2;

    .line 16
    .line 17
    iget-object v0, v0, Lda2;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lk02;->e:Lk02;

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    sget-object v0, Laf5;->c:Laf5;

    .line 68
    .line 69
    if-eq p1, v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->k0()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lwn5;->j0()Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/StickDragView;->a()V

    .line 116
    .line 117
    .line 118
    const-string v2, ""

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_2
    return v1

    .line 125
    :cond_4
    const/4 p1, 0x1

    .line 126
    return p1
.end method

.method public final X()Lk02;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lda2;

    .line 6
    .line 7
    iget-object v0, v0, Lda2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lk02;->d:Lk02;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lda2;

    .line 23
    .line 24
    iget-object v0, v0, Lda2;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lk02;->c:Lk02;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lda2;

    .line 40
    .line 41
    iget-object v0, v0, Lda2;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lk02;->e:Lk02;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    sget-object v0, Lk02;->c:Lk02;

    .line 53
    .line 54
    return-object v0
.end method

.method public e0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lda2;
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
    invoke-static {p1, p2, v0}, Lda2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lda2;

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

.method public final g0(Lk02;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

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
    invoke-virtual {v0, p1}, Lxz1;->z(Lk02;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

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

.method public final h0(Lk02;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$a;->a:[I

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
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lda2;

    .line 28
    .line 29
    iget-object p1, p1, Lda2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lda2;

    .line 39
    .line 40
    iget-object p1, p1, Lda2;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lda2;

    .line 50
    .line 51
    iget-object p1, p1, Lda2;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lda2;

    .line 62
    .line 63
    iget-object p1, p1, Lda2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lda2;

    .line 73
    .line 74
    iget-object p1, p1, Lda2;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lda2;

    .line 84
    .line 85
    iget-object p1, p1, Lda2;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lda2;

    .line 96
    .line 97
    iget-object p1, p1, Lda2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lda2;

    .line 107
    .line 108
    iget-object p1, p1, Lda2;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lda2;

    .line 118
    .line 119
    iget-object p1, p1, Lda2;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lda2;

    .line 130
    .line 131
    iget-object p1, p1, Lda2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lda2;

    .line 141
    .line 142
    iget-object p1, p1, Lda2;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lda2;

    .line 152
    .line 153
    iget-object p1, p1, Lda2;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final i0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lda2;

    .line 8
    .line 9
    iget-object p1, p1, Lda2;->E:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Up:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lda2;

    .line 25
    .line 26
    iget-object p1, p1, Lda2;->n:Landroid/widget/TextView;

    .line 27
    .line 28
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Down:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lda2;

    .line 42
    .line 43
    iget-object p1, p1, Lda2;->p:Landroid/widget/TextView;

    .line 44
    .line 45
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Forward:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lda2;

    .line 59
    .line 60
    iget-object p1, p1, Lda2;->l:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Backward:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lda2;

    .line 76
    .line 77
    iget-object p1, p1, Lda2;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 78
    .line 79
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_up:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lda2;

    .line 89
    .line 90
    iget-object p1, p1, Lda2;->t:Lcom/ipotensic/atom/views/StickDragView;

    .line 91
    .line 92
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_down:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lda2;

    .line 102
    .line 103
    iget-object p1, p1, Lda2;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 104
    .line 105
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_forward:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lda2;

    .line 115
    .line 116
    iget-object p1, p1, Lda2;->A:Lcom/ipotensic/atom/views/StickDragView;

    .line 117
    .line 118
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_backeward:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lda2;

    .line 129
    .line 130
    iget-object p1, p1, Lda2;->E:Landroid/widget/TextView;

    .line 131
    .line 132
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Forward:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lda2;

    .line 146
    .line 147
    iget-object p1, p1, Lda2;->n:Landroid/widget/TextView;

    .line 148
    .line 149
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Backward:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lda2;

    .line 163
    .line 164
    iget-object p1, p1, Lda2;->p:Landroid/widget/TextView;

    .line 165
    .line 166
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Up:I

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lda2;

    .line 180
    .line 181
    iget-object p1, p1, Lda2;->l:Landroid/widget/TextView;

    .line 182
    .line 183
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Down:I

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lda2;

    .line 197
    .line 198
    iget-object p1, p1, Lda2;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 199
    .line 200
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_forward:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lda2;

    .line 210
    .line 211
    iget-object p1, p1, Lda2;->t:Lcom/ipotensic/atom/views/StickDragView;

    .line 212
    .line 213
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_backeward:I

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lda2;

    .line 223
    .line 224
    iget-object p1, p1, Lda2;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 225
    .line 226
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_up:I

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lda2;

    .line 236
    .line 237
    iget-object p1, p1, Lda2;->A:Lcom/ipotensic/atom/views/StickDragView;

    .line 238
    .line 239
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_down:I

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 242
    .line 243
    .line 244
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lda2;

    .line 249
    .line 250
    iget-object p1, p1, Lda2;->q:Landroid/widget/TextView;

    .line 251
    .line 252
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Turn_Left:I

    .line 253
    .line 254
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lda2;

    .line 266
    .line 267
    iget-object p1, p1, Lda2;->y:Landroid/widget/TextView;

    .line 268
    .line 269
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Turn_Right:I

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lda2;

    .line 283
    .line 284
    iget-object p1, p1, Lda2;->r:Landroid/widget/TextView;

    .line 285
    .line 286
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Left:I

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lda2;

    .line 300
    .line 301
    iget-object p1, p1, Lda2;->z:Landroid/widget/TextView;

    .line 302
    .line 303
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Right:I

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lda2;

    .line 317
    .line 318
    iget-object p1, p1, Lda2;->u:Lcom/ipotensic/atom/views/StickDragView;

    .line 319
    .line 320
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_left:I

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lda2;

    .line 330
    .line 331
    iget-object p1, p1, Lda2;->v:Lcom/ipotensic/atom/views/StickDragView;

    .line 332
    .line 333
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_right:I

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lda2;

    .line 343
    .line 344
    iget-object p1, p1, Lda2;->B:Lcom/ipotensic/atom/views/StickDragView;

    .line 345
    .line 346
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_left:I

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lda2;

    .line 356
    .line 357
    iget-object p1, p1, Lda2;->C:Lcom/ipotensic/atom/views/StickDragView;

    .line 358
    .line 359
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_right:I

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lda2;

    .line 25
    .line 26
    iget-object v1, v1, Lda2;->u:Lcom/ipotensic/atom/views/StickDragView;

    .line 27
    .line 28
    const-string v2, "tvLeftStickLeft"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lda2;

    .line 38
    .line 39
    iget-object v2, v2, Lda2;->q:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v3, "tvLeft"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lda2;

    .line 62
    .line 63
    iget-object v1, v1, Lda2;->v:Lcom/ipotensic/atom/views/StickDragView;

    .line 64
    .line 65
    const-string v2, "tvLeftStickRight"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lda2;

    .line 75
    .line 76
    iget-object v2, v2, Lda2;->y:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string v3, "tvRight"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lda2;

    .line 99
    .line 100
    iget-object v1, v1, Lda2;->w:Lcom/ipotensic/atom/views/StickDragView;

    .line 101
    .line 102
    const-string v2, "tvLeftStickTop"

    .line 103
    .line 104
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lda2;

    .line 112
    .line 113
    iget-object v2, v2, Lda2;->E:Landroid/widget/TextView;

    .line 114
    .line 115
    const-string v3, "tvUp"

    .line 116
    .line 117
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lda2;

    .line 136
    .line 137
    iget-object v1, v1, Lda2;->t:Lcom/ipotensic/atom/views/StickDragView;

    .line 138
    .line 139
    const-string v2, "tvLeftStickBottom"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lda2;

    .line 149
    .line 150
    iget-object v2, v2, Lda2;->n:Landroid/widget/TextView;

    .line 151
    .line 152
    const-string v3, "tvDown"

    .line 153
    .line 154
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lda2;

    .line 173
    .line 174
    iget-object v1, v1, Lda2;->B:Lcom/ipotensic/atom/views/StickDragView;

    .line 175
    .line 176
    const-string v2, "tvRightStickLeft"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lda2;

    .line 186
    .line 187
    iget-object v2, v2, Lda2;->r:Landroid/widget/TextView;

    .line 188
    .line 189
    const-string v3, "tvLeftSide"

    .line 190
    .line 191
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lda2;

    .line 210
    .line 211
    iget-object v1, v1, Lda2;->C:Lcom/ipotensic/atom/views/StickDragView;

    .line 212
    .line 213
    const-string v2, "tvRightStickRight"

    .line 214
    .line 215
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lda2;

    .line 223
    .line 224
    iget-object v2, v2, Lda2;->z:Landroid/widget/TextView;

    .line 225
    .line 226
    const-string v3, "tvRightSide"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lda2;

    .line 247
    .line 248
    iget-object v1, v1, Lda2;->D:Lcom/ipotensic/atom/views/StickDragView;

    .line 249
    .line 250
    const-string v2, "tvRightStickTop"

    .line 251
    .line 252
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lda2;

    .line 260
    .line 261
    iget-object v2, v2, Lda2;->p:Landroid/widget/TextView;

    .line 262
    .line 263
    const-string v3, "tvForward"

    .line 264
    .line 265
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lda2;

    .line 284
    .line 285
    iget-object v1, v1, Lda2;->A:Lcom/ipotensic/atom/views/StickDragView;

    .line 286
    .line 287
    const-string v2, "tvRightStickBottom"

    .line 288
    .line 289
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lda2;

    .line 297
    .line 298
    iget-object v2, v2, Lda2;->l:Landroid/widget/TextView;

    .line 299
    .line 300
    const-string v3, "tvBackward"

    .line 301
    .line 302
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lk02;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 323
    .line 324
    .line 325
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
    check-cast v0, Lda2;

    .line 6
    .line 7
    iget-object v0, v0, Lda2;->F:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$b;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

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
    check-cast v0, Lda2;

    .line 22
    .line 23
    iget-object v0, v0, Lda2;->F:Lcom/atom/common/views/CommonTitleView;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$c;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnRightClick(Lcc2;)V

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
    check-cast v0, Lda2;

    .line 40
    .line 41
    iget-object v3, v0, Lda2;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    const-string v0, "rbMode1"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljv5;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Ljv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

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
    check-cast v0, Lda2;

    .line 65
    .line 66
    iget-object v3, v0, Lda2;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    const-string v0, "rbMode2"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lkv5;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lkv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lda2;

    .line 86
    .line 87
    iget-object v3, v0, Lda2;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    const-string v0, "rbCustomMode"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Llv5;

    .line 95
    .line 96
    invoke-direct {v6, p0}, Llv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lda2;

    .line 107
    .line 108
    iget-object v3, v0, Lda2;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    const-string v0, "tvEditStick"

    .line 111
    .line 112
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lmv5;

    .line 116
    .line 117
    invoke-direct {v6, p0}, Lmv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$d;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhv5;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lhv5;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$e;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Liv5;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Liv5;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j0(Lk02;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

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
    const-string v0, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Switch_Control_Stick_Modes_title:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Switch_Control_Stick_Modes_content:I

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$f;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;Lk02;)V

    .line 53
    .line 54
    .line 55
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v10, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;

    .line 68
    .line 69
    invoke-direct {v10, p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$g;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;)V

    .line 70
    .line 71
    .line 72
    const/16 v11, 0xc0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->d:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final l0(Lk02;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->e:Lk02;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->e:Lk02;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lk02;->e:Lk02;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->h0(Lk02;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    :goto_1
    const/4 v0, 0x1

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eq p1, v0, :cond_b

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq p1, v2, :cond_a

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq p1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lda2;

    .line 46
    .line 47
    iget-object p1, p1, Lda2;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->i0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    :goto_2
    sget-object v0, Laf5;->c:Laf5;

    .line 103
    .line 104
    if-eq p1, v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lda2;

    .line 111
    .line 112
    iget-object p1, p1, Lda2;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->k0()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->W()Lp53;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lp53;->q0()Lty5;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->T()Lw02;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lk02;

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->X()Lk02;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->e:Lk02;

    .line 158
    .line 159
    if-eq p1, v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->l0(Lk02;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lda2;

    .line 170
    .line 171
    iget-object p1, p1, Lda2;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 215
    .line 216
    sget-object v1, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->Z()Lwn5;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lwn5;->j0()Ljava/util/HashMap;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/ipotensic/atom/views/StickDragView;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/StickDragView;->a()V

    .line 263
    .line 264
    .line 265
    const-string v1, ""

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    :goto_5
    return-void

    .line 272
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lda2;

    .line 277
    .line 278
    iget-object p1, p1, Lda2;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->i0(Z)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lda2;

    .line 292
    .line 293
    iget-object p1, p1, Lda2;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->i0(Z)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->e0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lda2;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingStickModeFragment;->S()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
