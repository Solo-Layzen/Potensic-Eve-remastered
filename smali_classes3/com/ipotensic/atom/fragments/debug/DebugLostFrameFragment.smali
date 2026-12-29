.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lg72;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004R\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001aR\u0016\u0010!\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lg72;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "T",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg72;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Liv6;",
        "a",
        "Li93;",
        "N",
        "()Liv6;",
        "videoViewModel",
        "",
        "b",
        "Ljava/lang/Integer;",
        "lastLostFrameNum",
        "c",
        "I",
        "lastMaxTimeoutSize1",
        "d",
        "lastMaxTimeoutTime1",
        "e",
        "lastMaxTimeoutSize2",
        "f",
        "lastMaxTimeoutTime2",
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

.field public b:Ljava/lang/Integer;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Liv6;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$g;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic A(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)Liv6;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->f:I

    .line 2
    .line 3
    return-void
.end method

.method private final N()Liv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv6;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final R(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final S(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lg72;

    .line 11
    .line 12
    iget-object p1, p1, Lg72;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Liv6;->W0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg72;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lg72;->c(Landroid/view/LayoutInflater;)Lg72;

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

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg72;

    .line 6
    .line 7
    iget-object v0, v0, Lg72;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "\u4e22\u5e27\u7edf\u8ba1\uff1a"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Liv6;->w0()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Liv6;->e1(Lec2;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Liv6;->d1(Luc2;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Liv6;->c1(Lsc2;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->N()Liv6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$d;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$d;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Liv6;->k1(Lcc2;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lax6;->a:Lax6;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lg72;

    .line 92
    .line 93
    iget-object v1, v1, Lg72;->c:Landroid/widget/Button;

    .line 94
    .line 95
    const-string v2, "btnSaveLiveView"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lbx0;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lbx0;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lax6;->s(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lg72;

    .line 113
    .line 114
    iget-object v1, v1, Lg72;->b:Landroid/widget/Button;

    .line 115
    .line 116
    const-string v2, "btnDropFrame"

    .line 117
    .line 118
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcx0;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcx0;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lax6;->s(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public initObserver()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg72;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
