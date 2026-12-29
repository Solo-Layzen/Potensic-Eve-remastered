.class public final Lcom/ipotensic/atom/activitys/user/UserCountryActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/UserCountryActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lr8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR$\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/user/UserCountryActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lr8;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "f0",
        "(Landroid/view/View;)Lr8;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "d0",
        "Lik3;",
        "a",
        "Li93;",
        "c0",
        "()Lik3;",
        "loginViewModel",
        "",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "b",
        "Ljava/util/List;",
        "countryList",
        "Llg5;",
        "Ldt2;",
        "c",
        "Llg5;",
        "countryAdapter",
        "d",
        "I",
        "preSelectPosition",
        "e",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "countryInfo",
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
.field public static final f:Lcom/ipotensic/atom/activitys/user/UserCountryActivity$a;


# instance fields
.field public final a:Li93;

.field public final b:Ljava/util/List;

.field public c:Llg5;

.field public d:I

.field public e:Lcom/ipotensic/atom/bean/CountryBean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->f:Lcom/ipotensic/atom/activitys/user/UserCountryActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lik3;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$f;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$g;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$g;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->a:Li93;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->b:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->e0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->c:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Lcom/ipotensic/atom/bean/CountryBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final c0()Lik3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lik3;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final e0(Lec2;Ljava/lang/Object;)V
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
.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->c:Llg5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lr8;

    .line 15
    .line 16
    iget-object v0, v0, Lr8;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->c:Llg5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f0(Landroid/view/View;)Lr8;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lr8;->a(Landroid/view/View;)Lr8;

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
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_user_country:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "key_country_info"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/ipotensic/atom/bean/CountryBean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->c0()Lik3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lik3;->l0()Lsw2;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->d0()V

    .line 23
    .line 24
    .line 25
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
    check-cast v0, Lr8;

    .line 6
    .line 7
    iget-object v0, v0, Lr8;->c:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$c;-><init>(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->c0()Lik3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lik3;->m0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$d;-><init>(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lyn6;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lyn6;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->f0(Landroid/view/View;)Lr8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
