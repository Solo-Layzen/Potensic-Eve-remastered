.class public final Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lq72;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lq72;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "J",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq72;",
        "",
        "isClickThrough",
        "()Z",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Lw02;",
        "a",
        "Li93;",
        "G",
        "()Lw02;",
        "flightModel",
        "Lh85;",
        "b",
        "H",
        "()Lh85;",
        "remoterModel",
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
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$h;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lh85;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$i;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$j;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->b:Li93;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic A(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->I(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final I(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lnw1;->a:Lnw1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnw1;->G()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final G()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->a:Li93;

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

.method public final H()Lh85;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh85;

    .line 8
    .line 9
    return-object v0
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq72;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq72;->c(Landroid/view/LayoutInflater;)Lq72;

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq72;

    .line 6
    .line 7
    iget-object v0, v0, Lq72;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Law0;

    .line 10
    .line 11
    invoke-direct {v1}, Law0;-><init>()V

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
    .locals 4

    .line 1
    sget-object v0, Lk75;->b:Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk75;->i()Lf65;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lq72;

    .line 14
    .line 15
    iget-object v1, v1, Lq72;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "\u9065\u63a7\u5668\u4fdd\u5b58\u7684SN\uff1a"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lf65;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->G()Lw02;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Luv0;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Luv0;-><init>(Lec2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->G()Lw02;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lw02;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$b;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lvv0;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lvv0;-><init>(Lec2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->G()Lw02;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lw02;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$c;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$c;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lwv0;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lwv0;-><init>(Lec2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->H()Lh85;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lh85;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$d;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$d;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lxv0;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lxv0;-><init>(Lec2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->H()Lh85;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lh85;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$e;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$e;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lyv0;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Lyv0;-><init>(Lec2;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->G()Lw02;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lzv0;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lzv0;-><init>(Lec2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq72;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
