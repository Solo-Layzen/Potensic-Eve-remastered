.class public final Lcom/ipotensic/atom/activitys/RcActiveActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Ly7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/RcActiveActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Ly7;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "g0",
        "(Landroid/view/View;)Ly7;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "i0",
        "h0",
        "Lky4;",
        "a",
        "Li93;",
        "d0",
        "()Lky4;",
        "viewModel",
        "Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;",
        "b",
        "Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;",
        "activeFailFragment",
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

.field public b:Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/RcActiveActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lky4;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/RcActiveActivity$d;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/RcActiveActivity$e;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity$e;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity;->a:Li93;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->f0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/RcActiveActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->e0(Lcom/ipotensic/atom/activitys/RcActiveActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/activitys/RcActiveActivity;)Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity;->b:Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)Lky4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->d0()Lky4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/ipotensic/atom/activitys/RcActiveActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/logan/sc/SystemCommController;->notifySystemSaveActivation(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->i0()V

    .line 17
    .line 18
    .line 19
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


# virtual methods
.method public final d0()Lky4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lky4;

    .line 8
    .line 9
    return-object v0
.end method

.method public g0(Landroid/view/View;)Ly7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ly7;->a(Landroid/view/View;)Ly7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_rc_active:I

    .line 2
    .line 3
    return v0
.end method

.method public final h0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity;->b:Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity;->b:Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lx82;->a:Lx82;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "getSupportFragmentManager(...)"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v3, Lcom/ipotensic/atom/R$id;->fragmentContainer:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/RcActiveActivity;->b:Lcom/ipotensic/atom/fragments/boot/RcActiveFailFragment;

    .line 26
    .line 27
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/ipotensic/atom/activitys/GuidePageActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly7;

    .line 6
    .line 7
    iget-object v0, v0, Ly7;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly7;

    .line 6
    .line 7
    iget-object v0, v0, Ly7;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Ldy4;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ldy4;-><init>(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->d0()Lky4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lky4;->e0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity$a;-><init>(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ley4;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ley4;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->d0()Lky4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lky4;->h0()Lty5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/RcActiveActivity$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/RcActiveActivity$b;-><init>(Lcom/ipotensic/atom/activitys/RcActiveActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lfy4;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lfy4;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/RcActiveActivity;->g0(Landroid/view/View;)Ly7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
