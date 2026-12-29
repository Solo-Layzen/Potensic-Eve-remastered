.class public final Lcom/ipotensic/atom/activitys/user/FlightBindActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/FlightBindActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Le7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/user/FlightBindActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Le7;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "f0",
        "(Landroid/view/View;)Le7;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "onDestroy",
        "g0",
        "Lwt1;",
        "a",
        "Li93;",
        "c0",
        "()Lwt1;",
        "viewModel",
        "Lcom/ipotensic/atom/fragments/user/FlightBindFragment;",
        "b",
        "Lcom/ipotensic/atom/fragments/user/FlightBindFragment;",
        "bindFragment",
        "Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;",
        "c",
        "Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;",
        "bindFailFragment",
        "d",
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
.field public static final d:Lcom/ipotensic/atom/activitys/user/FlightBindActivity$a;


# instance fields
.field public final a:Li93;

.field public b:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

.field public c:Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->d:Lcom/ipotensic/atom/activitys/user/FlightBindActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lwt1;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$e;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$f;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$f;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->a:Li93;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->e0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->d0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)Lwt1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->b:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->b:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string p1, "getSupportFragmentManager(...)"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lcom/ipotensic/atom/R$id;->flContainer:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->b:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    .line 31
    .line 32
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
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


# virtual methods
.method public final c0()Lwt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwt1;

    .line 8
    .line 9
    return-object v0
.end method

.method public f0(Landroid/view/View;)Le7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le7;->a(Landroid/view/View;)Le7;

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

.method public final g0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c:Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c:Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;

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
    sget v3, Lcom/ipotensic/atom/R$id;->flContainer:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c:Lcom/ipotensic/atom/fragments/user/FlightBindFailFragment;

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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_flight_bind:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 2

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Le7;

    .line 19
    .line 20
    iget-object v0, v0, Le7;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lkt1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lkt1;-><init>(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le7;

    .line 35
    .line 36
    iget-object v0, v0, Le7;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Llt1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Llt1;-><init>(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwt1;->j0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lmt1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lmt1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lwt1;->i0()Lty5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$c;-><init>(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lnt1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lnt1;-><init>(Lec2;)V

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lny1;->b:Lny1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lny1;->h()Lsy1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lsy1;->r()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lwt1;->k0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lwt1;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lsk4;

    .line 31
    .line 32
    sget-object v2, Lo61;->b:Lo61$b;

    .line 33
    .line 34
    invoke-virtual {v2}, Lo61$b;->a()Lo61;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lom0;->c:Lom0;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->f0(Landroid/view/View;)Le7;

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
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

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
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->c0()Lwt1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
