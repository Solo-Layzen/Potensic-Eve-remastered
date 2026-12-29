.class public final Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lp82;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001dR\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lp82;",
        "<init>",
        "()V",
        "",
        "x",
        "",
        "E",
        "(I)F",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "J",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lp82;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "Lf80;",
        "a",
        "Li93;",
        "G",
        "()Lf80;",
        "cameraViewModel",
        "Liv6;",
        "b",
        "I",
        "()Liv6;",
        "videoViewModel",
        "Lw02;",
        "c",
        "H",
        "()Lw02;",
        "flightViewModel",
        "d",
        "queueSize",
        "Lig;",
        "Lcom/ipotensic/atom/bean/VideoInputInfo;",
        "e",
        "Lig;",
        "queue",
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

.field public final d:I

.field public final e:Lig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lf80;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$j;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$k;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Liv6;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$l;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$m;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Lw02;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$n;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$o;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->c:Li93;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    iput v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->d:I

    .line 73
    .line 74
    new-instance v1, Lig;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lig;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->e:Lig;

    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic A(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->G()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->e:Lig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private final E(I)F
    .locals 4

    .line 1
    sget-object v0, Lpk6;->a:Lpk6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 v2, 0x42100000    # 36.0f

    .line 8
    .line 9
    div-float/2addr p1, v2

    .line 10
    float-to-double v2, p1

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float p1, v2

    .line 16
    mul-float/2addr v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v3, p1, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private final G()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->a:Li93;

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

.method private final H()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->c:Li93;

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

.method private final I()Liv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->b:Li93;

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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->E(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lp82;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp82;->c(Landroid/view/LayoutInflater;)Lp82;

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
    .locals 6

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, La52;->a:La52;

    .line 8
    .line 9
    invoke-virtual {v2}, La52;->C()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-static {v1, v3, v4, v5, v4}, Lb63;->d(Lb63;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2}, La52;->l()La63;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lp82;

    .line 36
    .line 37
    iget-object v0, v0, Lp82;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->G()Lf80;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lf80;->x3()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lp82;

    .line 55
    .line 56
    iget-object v0, v0, Lp82;->b:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->G()Lf80;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lf80;->n3()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public initListener()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp82;

    .line 6
    .line 7
    iget-object v0, v0, Lp82;->e:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp82;

    .line 22
    .line 23
    iget-object v0, v0, Lp82;->c:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp82;

    .line 38
    .line 39
    iget-object v0, v0, Lp82;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 40
    .line 41
    sget-object v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lp82;

    .line 51
    .line 52
    iget-object v0, v0, Lp82;->b:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 53
    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$d;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$d;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {}, Le81;->a()Lkp0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {v5, p0, v0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;Lxo0;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->I()Liv6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Liv6;->b1(Lec2;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->I()Liv6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$g;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$g;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Liv6;->f1(Luc2;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->H()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$h;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lqw0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lqw0;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->H()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$i;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$i;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrw0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lrw0;-><init>(Lec2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lp82;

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
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, La52;->a:La52;

    .line 11
    .line 12
    invoke-virtual {v2}, La52;->D()La63;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-static {v1, v3, v4, v5, v4}, Lb63;->d(Lb63;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2}, La52;->l()La63;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
