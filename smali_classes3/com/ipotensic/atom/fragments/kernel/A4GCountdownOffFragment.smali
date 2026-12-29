.class public final Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Li62;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u0004R\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Li62;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "C",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Li62;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Lw02;",
        "a",
        "Li93;",
        "A",
        "()Lw02;",
        "flightViewModel",
        "Lkotlin/Function0;",
        "b",
        "Lcc2;",
        "getConfirmListener",
        "()Lcc2;",
        "G",
        "(Lcc2;)V",
        "confirmListener",
        "c",
        "getCancelListener",
        "E",
        "cancelListener",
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

.field public b:Lcc2;

.field public c:Lcc2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lw02;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment$b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment$c;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method private final A()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->a:Li93;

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

.method public static final B(Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->c:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->B(Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->A()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Li62;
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
    invoke-static {p1, p2, v0}, Li62;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Li62;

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

.method public final E(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->c:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->b:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li62;

    .line 6
    .line 7
    iget-object v0, v0, Li62;->g:Landroid/widget/TextView;

    .line 8
    .line 9
    sget-object v1, Lu66;->a:Lu66;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_4G_No_signal_from_remote_control_will_not_be_able_to_take_off_after_300s_title:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->A()Lw02;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lw02;->U0()Lis0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x73

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "format(...)"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Li62;

    .line 90
    .line 91
    iget-object v0, v0, Li62;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_4G_No_signal_from_remote_control_will_not_be_able_to_take_off_after_300s_tips:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Li62;

    .line 107
    .line 108
    iget-object v0, v0, Li62;->e:Landroid/widget/TextView;

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Li62;

    .line 120
    .line 121
    iget-object v0, v0, Li62;->b:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Li62;

    .line 131
    .line 132
    iget-object v0, v0, Li62;->d:Landroid/widget/TextView;

    .line 133
    .line 134
    sget v1, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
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
    check-cast v0, Li62;

    .line 6
    .line 7
    iget-object v0, v0, Li62;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lg;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lg;-><init>(Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;)V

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->A()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->U0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lf;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lf;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Li62;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
