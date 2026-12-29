.class public final Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Ls82;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u001f\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0019\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0018R$\u00102\u001a\u0012\u0012\u0004\u0012\u00020.0-j\u0008\u0012\u0004\u0012\u00020.`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R$\u00104\u001a\u0012\u0012\u0004\u0012\u00020.0-j\u0008\u0012\u0004\u0012\u00020.`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101R$\u00106\u001a\u0012\u0012\u0004\u0012\u00020.0-j\u0008\u0012\u0004\u0012\u00020.`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00101R0\u00109\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.070-j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.07`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00101R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Ls82;",
        "<init>",
        "()V",
        "Ljk6;",
        "resetView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "R",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls82;",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "Landroid/widget/TextView;",
        "tv",
        "",
        "isSelect",
        "W",
        "(Landroid/widget/TextView;Z)V",
        "isStart",
        "Z",
        "(Z)V",
        "S",
        "T",
        "Lgv1;",
        "imuCalResult",
        "X",
        "(Lgv1;)V",
        "Lp53;",
        "a",
        "Li93;",
        "M",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "K",
        "()Lw02;",
        "flightViewModel",
        "c",
        "isStartCalibration",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "d",
        "Ljava/util/ArrayList;",
        "dataList1",
        "e",
        "dataList2",
        "f",
        "dataList3",
        "",
        "g",
        "dataList",
        "",
        "h",
        "J",
        "startTime",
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

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:J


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
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$f;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$g;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$h;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->b:Li93;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->N(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->resetView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Lgv1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->X(Lgv1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->Z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->b:Li93;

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

.method private final M()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->a:Li93;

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

.method public static final N(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->T()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->S()V

    .line 15
    .line 16
    .line 17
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

.method private final resetView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls82;

    .line 6
    .line 7
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const-string v1, "\u7a7a\u95f2"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls82;

    .line 19
    .line 20
    iget-object v0, v0, Ls82;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    sget-object v1, Lp72;->a:Lp72;

    .line 23
    .line 24
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ls82;

    .line 38
    .line 39
    iget-object v0, v0, Ls82;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v1, "tvAbove"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ls82;

    .line 55
    .line 56
    iget-object v0, v0, Ls82;->g:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string v2, "tvBelow"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ls82;

    .line 71
    .line 72
    iget-object v0, v0, Ls82;->j:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v2, "tvLeft"

    .line 75
    .line 76
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ls82;

    .line 87
    .line 88
    iget-object v0, v0, Ls82;->k:Landroid/widget/TextView;

    .line 89
    .line 90
    const-string v2, "tvRight"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ls82;

    .line 103
    .line 104
    iget-object v0, v0, Ls82;->f:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string v2, "tvBack"

    .line 107
    .line 108
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ls82;

    .line 119
    .line 120
    iget-object v0, v0, Ls82;->h:Landroid/widget/TextView;

    .line 121
    .line 122
    const-string v2, "tvFront"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->W(Landroid/widget/TextView;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ls82;

    .line 140
    .line 141
    iget-object v0, v0, Ls82;->b:Lcom/ipotensic/atom/views/ImuFormView;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/ImuFormView;->setData(Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls82;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ls82;->c(Landroid/view/LayoutInflater;)Ls82;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "inflate(...)"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final S()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->M()Lp53;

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
    sget v3, Lcom/ipotensic/resource/R$string;->Navigation_Bar_Drone_not_connected:I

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
    sget-object v0, Lb63;->a:Lb63$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lnw1;->a:Lnw1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lnw1;->C()La63;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final T()V
    .locals 3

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
    sget-object v1, Lnw1;->a:Lnw1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnw1;->C()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final W(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    sget-object v0, Lp72;->a:Lp72;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget p2, Lcom/ipotensic/resource/R$color;->green:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p2, Lcom/ipotensic/resource/R$color;->gray:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final X(Lgv1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgv1;->f()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgv1;->j()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgv1;->p()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgv1;->m()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgv1;->g()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Lgv1;->k()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Lgv1;->q()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgv1;->n()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1}, Lgv1;->h()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Lgv1;->l()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Lgv1;->r()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1}, Lgv1;->o()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->d:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->f:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ls82;

    .line 205
    .line 206
    iget-object p1, p1, Ls82;->b:Lcom/ipotensic/atom/views/ImuFormView;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->g:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/ImuFormView;->setData(Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    :cond_0
    return-void
.end method

.method public final Z(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->T()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls82;

    .line 13
    .line 14
    iget-object p1, p1, Ls82;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v0, "\u5f00\u542f\u6821\u51c6"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ls82;

    .line 26
    .line 27
    iget-object p1, p1, Ls82;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v0, Lp72;->a:Lp72;

    .line 30
    .line 31
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ls82;

    .line 45
    .line 46
    iget-object p1, p1, Ls82;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_blue_4:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ls82;

    .line 59
    .line 60
    iget-object p1, p1, Ls82;->d:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v0, "\u505c\u6b62\u6821\u51c6"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ls82;

    .line 72
    .line 73
    iget-object p1, p1, Ls82;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    sget-object v0, Lp72;->a:Lp72;

    .line 76
    .line 77
    sget v1, Lcom/ipotensic/resource/R$color;->green:I

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ls82;

    .line 91
    .line 92
    iget-object p1, p1, Ls82;->d:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_1d1d1d_4:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public initData()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "X"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "Y"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "Z"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "ACC"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v2, "GYRO"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v2, "SCALE"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v2, "OFFSET"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ls82;

    .line 51
    .line 52
    iget-object v2, v2, Ls82;->b:Lcom/ipotensic/atom/views/ImuFormView;

    .line 53
    .line 54
    const-string v3, "VALUE"

    .line 55
    .line 56
    const-string v4, "\u4ef6"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v3, v4}, Lcom/ipotensic/atom/views/ImuFormView;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ls82;

    .line 66
    .line 67
    iget-object v0, v0, Ls82;->b:Lcom/ipotensic/atom/views/ImuFormView;

    .line 68
    .line 69
    const-string v2, "ITEM"

    .line 70
    .line 71
    const-string v3, ""

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/ipotensic/atom/views/ImuFormView;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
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
    check-cast v0, Ls82;

    .line 6
    .line 7
    iget-object v0, v0, Ls82;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lax0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lax0;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->M()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxw0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lxw0;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->K()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lyw0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lyw0;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->K()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->x3()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$c;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lzw0;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lzw0;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$d;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
