.class public final Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Ly62;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Ly62;",
        "<init>",
        "()V",
        "Ljk6;",
        "initListener",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "G",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly62;",
        "initData",
        "initObserver",
        "Lom0;",
        "state",
        "H",
        "(Lom0;)V",
        "Lhl4$b;",
        "noteStep",
        "I",
        "(Lhl4$b;)V",
        "Lhl4;",
        "a",
        "Li93;",
        "C",
        "()Lhl4;",
        "pairDroneViewModel",
        "Lcom/ipotensic/atom/controllers/VideoPlayerController;",
        "b",
        "Lcom/ipotensic/atom/controllers/VideoPlayerController;",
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

.field public b:Lcom/ipotensic/atom/controllers/VideoPlayerController;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lhl4;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic A(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Lom0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->H(Lom0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Lhl4$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->I(Lhl4$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C()Lhl4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhl4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final E(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lhl4;->v0()Lis0;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lhl4;->k0()Lty5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lty5;->d()V

    .line 45
    .line 46
    .line 47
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

.method public static synthetic x(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->E(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly62;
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
    invoke-static {p1, p2, v0}, Ly62;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ly62;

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

.method public final H(Lom0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$a;->a:[I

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
    const/16 v1, 0x8

    .line 11
    .line 12
    const-string v2, "tvPairDrone"

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lhl4;->i0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lhl4$b;->a:Lhl4$b;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ly62;

    .line 41
    .line 42
    iget-object p1, p1, Ly62;->A:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lhl4;->i0()Lis0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lhl4$b;->b:Lhl4$b;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ly62;

    .line 69
    .line 70
    iget-object p1, p1, Ly62;->A:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lhl4;->i0()Lis0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lhl4$b;->b:Lhl4$b;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ly62;

    .line 98
    .line 99
    iget-object p1, p1, Ly62;->A:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final I(Lhl4$b;)V
    .locals 12

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "playerController"

    .line 9
    .line 10
    const-string v3, "format(...)"

    .line 11
    .line 12
    const-string v4, "getString(...)"

    .line 13
    .line 14
    const-string v5, "screenStepRoot"

    .line 15
    .line 16
    const-string v6, "photoStepRoot"

    .line 17
    .line 18
    const-string v7, "requireContext(...)"

    .line 19
    .line 20
    const/16 v8, 0x20

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ly62;

    .line 33
    .line 34
    iget-object p1, p1, Ly62;->e:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ly62;

    .line 47
    .line 48
    iget-object p1, p1, Ly62;->j:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ly62;

    .line 61
    .line 62
    iget-object p1, p1, Ly62;->r:Landroid/widget/TextView;

    .line 63
    .line 64
    sget-object v0, Lu66;->a:Lu66;

    .line 65
    .line 66
    sget v0, Lcom/ipotensic/resource/R$string;->Power_on_the_drone:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lhl4;->t0()Ll02;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ll02;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->b:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 124
    .line 125
    if-nez p1, :cond_0

    .line 126
    .line 127
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v1, p1

    .line 132
    :goto_0
    sget-object p1, Lq44;->a:Lq44;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lhl4;->t0()Ll02;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p1, v0, v2}, Lq44;->h(Landroid/content/Context;Ll02;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->A(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ly62;

    .line 162
    .line 163
    iget-object v0, v0, Ly62;->e:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ly62;

    .line 176
    .line 177
    iget-object v0, v0, Ly62;->j:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ly62;

    .line 190
    .line 191
    iget-object v0, v0, Ly62;->q:Landroid/widget/TextView;

    .line 192
    .line 193
    sget-object v5, Lu66;->a:Lu66;

    .line 194
    .line 195
    sget v5, Lcom/ipotensic/resource/R$string;->Power_on_the_drone:I

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Lhl4;->t0()Ll02;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ll02;->d()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lhl4$b;->a:Lhl4$b;

    .line 253
    .line 254
    if-ne p1, v0, :cond_2

    .line 255
    .line 256
    move v0, v9

    .line 257
    goto :goto_1

    .line 258
    :cond_2
    move v0, v11

    .line 259
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ly62;

    .line 264
    .line 265
    iget-object v3, v3, Ly62;->b:Landroid/widget/ImageView;

    .line 266
    .line 267
    const/4 v4, 0x4

    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    move v5, v11

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    move v5, v4

    .line 273
    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lax6;->a:Lax6;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ly62;

    .line 283
    .line 284
    iget-object v5, v5, Ly62;->k:Landroid/widget/TextView;

    .line 285
    .line 286
    const-string v6, "tvCatalogue1"

    .line 287
    .line 288
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5, v0}, Lax6;->y(Landroid/view/View;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ly62;

    .line 299
    .line 300
    iget-object v5, v5, Ly62;->l:Landroid/widget/TextView;

    .line 301
    .line 302
    const-string v6, "tvCatalogue1Desc"

    .line 303
    .line 304
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5, v0}, Lax6;->y(Landroid/view/View;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ly62;

    .line 315
    .line 316
    iget-object v5, v5, Ly62;->B:Landroid/view/View;

    .line 317
    .line 318
    const-string v6, "vCatalogue1Tip1"

    .line 319
    .line 320
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    move v6, v11

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    move v6, v10

    .line 328
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ly62;

    .line 336
    .line 337
    iget-object v5, v5, Ly62;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 338
    .line 339
    const-string v6, "tvCatalogue1Tip1"

    .line 340
    .line 341
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    move v6, v11

    .line 347
    goto :goto_4

    .line 348
    :cond_5
    move v6, v10

    .line 349
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ly62;

    .line 357
    .line 358
    iget-object v5, v5, Ly62;->C:Landroid/view/View;

    .line 359
    .line 360
    const-string v6, "vCatalogue1Tip2"

    .line 361
    .line 362
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    move v6, v11

    .line 368
    goto :goto_5

    .line 369
    :cond_6
    move v6, v10

    .line 370
    :goto_5
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ly62;

    .line 378
    .line 379
    iget-object v5, v5, Ly62;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    const-string v6, "tvCatalogue1Tip2"

    .line 382
    .line 383
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    move v6, v11

    .line 389
    goto :goto_6

    .line 390
    :cond_7
    move v6, v10

    .line 391
    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ly62;

    .line 399
    .line 400
    iget-object v5, v5, Ly62;->D:Landroid/view/View;

    .line 401
    .line 402
    const-string v6, "vCatalogue1Tip3"

    .line 403
    .line 404
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    move v6, v11

    .line 410
    goto :goto_7

    .line 411
    :cond_8
    move v6, v10

    .line 412
    :goto_7
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ly62;

    .line 420
    .line 421
    iget-object v5, v5, Ly62;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 422
    .line 423
    const-string v6, "tvCatalogue1Tip3"

    .line 424
    .line 425
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    if-eqz v0, :cond_9

    .line 429
    .line 430
    move v0, v11

    .line 431
    goto :goto_8

    .line 432
    :cond_9
    move v0, v10

    .line 433
    :goto_8
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lhl4$b;->b:Lhl4$b;

    .line 437
    .line 438
    if-ne p1, v0, :cond_a

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_a
    move v9, v11

    .line 442
    :goto_9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Ly62;

    .line 447
    .line 448
    iget-object p1, p1, Ly62;->c:Landroid/widget/ImageView;

    .line 449
    .line 450
    if-eqz v9, :cond_b

    .line 451
    .line 452
    move v4, v11

    .line 453
    :cond_b
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Ly62;

    .line 461
    .line 462
    iget-object p1, p1, Ly62;->p:Landroid/widget/TextView;

    .line 463
    .line 464
    const-string v0, "tvCatalogue2"

    .line 465
    .line 466
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, p1, v9}, Lax6;->y(Landroid/view/View;Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ly62;

    .line 477
    .line 478
    iget-object p1, p1, Ly62;->q:Landroid/widget/TextView;

    .line 479
    .line 480
    const-string v0, "tvCatalogue2Desc"

    .line 481
    .line 482
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, p1, v9}, Lax6;->y(Landroid/view/View;Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Ly62;

    .line 493
    .line 494
    iget-object p1, p1, Ly62;->I:Landroid/view/View;

    .line 495
    .line 496
    const-string v0, "vCatalogue2Tip1"

    .line 497
    .line 498
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    if-eqz v9, :cond_c

    .line 502
    .line 503
    move v0, v11

    .line 504
    goto :goto_a

    .line 505
    :cond_c
    move v0, v10

    .line 506
    :goto_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Ly62;

    .line 514
    .line 515
    iget-object p1, p1, Ly62;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 516
    .line 517
    const-string v0, "tvCatalogue2Tip1"

    .line 518
    .line 519
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    if-eqz v9, :cond_d

    .line 523
    .line 524
    move v0, v11

    .line 525
    goto :goto_b

    .line 526
    :cond_d
    move v0, v10

    .line 527
    :goto_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ly62;

    .line 535
    .line 536
    iget-object p1, p1, Ly62;->J:Landroid/view/View;

    .line 537
    .line 538
    const-string v0, "vCatalogue2Tip2"

    .line 539
    .line 540
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    if-eqz v9, :cond_e

    .line 544
    .line 545
    move v0, v11

    .line 546
    goto :goto_c

    .line 547
    :cond_e
    move v0, v10

    .line 548
    :goto_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Ly62;

    .line 556
    .line 557
    iget-object p1, p1, Ly62;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 558
    .line 559
    const-string v0, "tvCatalogue2Tip2"

    .line 560
    .line 561
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    if-eqz v9, :cond_f

    .line 565
    .line 566
    move v0, v11

    .line 567
    goto :goto_d

    .line 568
    :cond_f
    move v0, v10

    .line 569
    :goto_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Ly62;

    .line 577
    .line 578
    iget-object p1, p1, Ly62;->K:Landroid/view/View;

    .line 579
    .line 580
    const-string v0, "vCatalogue2Tip3"

    .line 581
    .line 582
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    if-eqz v9, :cond_10

    .line 586
    .line 587
    move v0, v11

    .line 588
    goto :goto_e

    .line 589
    :cond_10
    move v0, v10

    .line 590
    :goto_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    check-cast p1, Ly62;

    .line 598
    .line 599
    iget-object p1, p1, Ly62;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 600
    .line 601
    const-string v0, "tvCatalogue2Tip3"

    .line 602
    .line 603
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    if-eqz v9, :cond_11

    .line 607
    .line 608
    move v0, v11

    .line 609
    goto :goto_f

    .line 610
    :cond_11
    move v0, v10

    .line 611
    :goto_f
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Ly62;

    .line 619
    .line 620
    iget-object p1, p1, Ly62;->L:Landroid/view/View;

    .line 621
    .line 622
    const-string v0, "vCatalogue2Tip4"

    .line 623
    .line 624
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    if-eqz v9, :cond_12

    .line 628
    .line 629
    move v0, v11

    .line 630
    goto :goto_10

    .line 631
    :cond_12
    move v0, v10

    .line 632
    :goto_10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    check-cast p1, Ly62;

    .line 640
    .line 641
    iget-object p1, p1, Ly62;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 642
    .line 643
    const-string v0, "tvCatalogue2Tip4"

    .line 644
    .line 645
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    if-eqz v9, :cond_13

    .line 649
    .line 650
    move v10, v11

    .line 651
    :cond_13
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->b:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 655
    .line 656
    if-nez p1, :cond_14

    .line 657
    .line 658
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_14
    move-object v1, p1

    .line 663
    :goto_11
    if-eqz v9, :cond_15

    .line 664
    .line 665
    sget-object p1, Lq44;->a:Lq44;

    .line 666
    .line 667
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lhl4;->t0()Ll02;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {p1, v0, v2}, Lq44;->h(Landroid/content/Context;Ll02;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    goto :goto_12

    .line 687
    :cond_15
    sget-object p1, Lq44;->a:Lq44;

    .line 688
    .line 689
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lhl4;->t0()Ll02;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {p1, v0, v2}, Lq44;->g(Landroid/content/Context;Ll02;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    :goto_12
    invoke-virtual {v1, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->A(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return-void
.end method

.method public initData()V
    .locals 5

    .line 1
    new-instance v0, Lcom/ipotensic/atom/controllers/VideoPlayerController;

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
    check-cast v3, Ly62;

    .line 26
    .line 27
    iget-object v3, v3, Ly62;->M:Landroid/view/TextureView;

    .line 28
    .line 29
    const-string v4, "videoView"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcom/ipotensic/atom/controllers/VideoPlayerController;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Landroid/view/TextureView;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->b:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lhl4;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lsk4;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lom0;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :cond_0
    sget-object v0, Lom0;->c:Lom0;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->H(Lom0;)V

    .line 66
    .line 67
    .line 68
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
    check-cast v0, Ly62;

    .line 6
    .line 7
    iget-object v0, v0, Ly62;->A:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Llm0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Llm0;-><init>(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl4;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$b;-><init>(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lmm0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lmm0;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->C()Lhl4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lhl4;->i0()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$c;-><init>(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lnm0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lnm0;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly62;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
