.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Ln8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 E2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR$\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020%\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R$\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020)\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010D\u001a\u00060@j\u0002`A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Ln8;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "l0",
        "(Landroid/view/View;)Ln8;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "data",
        "p0",
        "(Lcom/ipotensic/atom/bean/CountryBean;)V",
        "onDestroy",
        "m0",
        "Landroid/widget/EditText;",
        "editText",
        "o0",
        "(Landroid/widget/EditText;)V",
        "n0",
        "",
        "a",
        "Ljava/util/List;",
        "mAllCities",
        "b",
        "mHotCities",
        "c",
        "mResults",
        "Llg5;",
        "Los2;",
        "d",
        "Llg5;",
        "hotAdapter",
        "Lqr2;",
        "e",
        "allAdapter",
        "",
        "f",
        "Ljava/lang/String;",
        "currentCountry",
        "",
        "g",
        "Z",
        "isChinese",
        "h",
        "isAreaCode",
        "Lik3;",
        "i",
        "Li93;",
        "j0",
        "()Lik3;",
        "loginViewModel",
        "Landroid/os/Handler;",
        "j",
        "Landroid/os/Handler;",
        "mainHandler",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "k",
        "Ljava/lang/Runnable;",
        "searchRunnable",
        "l",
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
.field public static final l:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$a;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Llg5;

.field public e:Llg5;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public final i:Li93;

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->l:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$l;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$l;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 35
    .line 36
    const-class v2, Lik3;

    .line 37
    .line 38
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$m;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$m;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$n;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$n;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->i:Li93;

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->j:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$k;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$k;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->k:Ljava/lang/Runnable;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->k0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->d:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->j:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->m0()V

    .line 2
    .line 3
    .line 4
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

.method public static final k0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ln8;

    .line 11
    .line 12
    iget-object p1, p1, Ln8;->j:Landroid/widget/EditText;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ln8;

    .line 24
    .line 25
    iget-object p1, p1, Ln8;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ln8;

    .line 37
    .line 38
    iget-object p1, p1, Ln8;->e:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ln8;

    .line 61
    .line 62
    iget-object p1, p1, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "null cannot be cast to non-null type com.ipotensic.atom.views.CountryItemDecoration"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lyp0;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lyp0;->h(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e:Llg5;

    .line 81
    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_select_country:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "area_code"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->h:Z

    .line 13
    .line 14
    sget-object v0, Lw83;->a:Lw83;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lw83;->c(Landroid/content/Context;)Lx83;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lx83;->i:Lx83;

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lx83;->c:Lx83;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->g:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "key_select_current_country"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    :cond_2
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->j0()Lik3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lik3;->l0()Lsw2;

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->h:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ln8;

    .line 63
    .line 64
    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 65
    .line 66
    sget v1, Lcom/ipotensic/resource/R$string;->Select_the_country_region_for_your_phone_number_title:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ln8;

    .line 77
    .line 78
    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 79
    .line 80
    sget v1, Lcom/ipotensic/resource/R$string;->Me_Countries:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    .line 83
    .line 84
    .line 85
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
    check-cast v0, Ln8;

    .line 6
    .line 7
    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ln8;

    .line 22
    .line 23
    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 24
    .line 25
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_search:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setRightIcon(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ln8;

    .line 35
    .line 36
    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ln8;

    .line 48
    .line 49
    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 50
    .line 51
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnRightClick(Lcc2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ln8;

    .line 64
    .line 65
    iget-object v0, v0, Ln8;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 66
    .line 67
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->setOnScrollChange(Lvc2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ln8;

    .line 80
    .line 81
    iget-object v0, v0, Ln8;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 82
    .line 83
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$e;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/AtomNestedScrollView;->setOnScrollState(Lec2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ln8;

    .line 96
    .line 97
    iget-object v0, v0, Ln8;->j:Landroid/widget/EditText;

    .line 98
    .line 99
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$f;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ln8;

    .line 112
    .line 113
    iget-object v0, v0, Ln8;->b:Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v1, Lul5;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lul5;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ln8;

    .line 128
    .line 129
    iget-object v0, v0, Ln8;->j:Landroid/widget/EditText;

    .line 130
    .line 131
    const-string v1, "tvSearch"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->o0(Landroid/widget/EditText;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->j0()Lik3;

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
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$g;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvl5;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lvl5;-><init>(Lec2;)V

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

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->l0(Landroid/view/View;)Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j0()Lik3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->i:Li93;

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

.method public l0(Landroid/view/View;)Ln8;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln8;->a(Landroid/view/View;)Ln8;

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

.method public final m0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln8;

    .line 6
    .line 7
    iget-object v0, v0, Ln8;->j:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "toLowerCase(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "null cannot be cast to non-null type com.ipotensic.atom.views.CountryItemDecoration"

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ln8;

    .line 44
    .line 45
    iget-object v0, v0, Ln8;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ln8;

    .line 55
    .line 56
    iget-object v0, v0, Ln8;->e:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ln8;

    .line 78
    .line 79
    iget-object v0, v0, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lyp0;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lyp0;->h(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e:Llg5;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ln8;

    .line 109
    .line 110
    iget-object v2, v2, Ln8;->b:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ln8;

    .line 120
    .line 121
    iget-object v2, v2, Ln8;->e:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x2

    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/ipotensic/atom/bean/CountryBean;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v0, v5, v8, v7}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_2

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CountryBean;->getLetter()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v0, v5, v8, v7}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_2

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v0, v5, v8, v7}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_1

    .line 208
    .line 209
    :cond_2
    iget-object v7, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_6

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/ipotensic/atom/bean/CountryBean;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 238
    .line 239
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v0, v5, v8, v7}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_5

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CountryBean;->getLetter()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v0, v5, v8, v7}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-nez v9, :cond_5

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v0, v5, v8, v7}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_4

    .line 285
    .line 286
    :cond_5
    iget-object v9, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_4

    .line 293
    .line 294
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ln8;

    .line 308
    .line 309
    iget-object v0, v0, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v0, Lyp0;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lyp0;->h(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e:Llg5;

    .line 326
    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 330
    .line 331
    .line 332
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ln8;

    .line 337
    .line 338
    iget-object v0, v0, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 339
    .line 340
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h1(I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->d:Llg5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ln8;

    .line 15
    .line 16
    iget-object v0, v0, Ln8;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->d:Llg5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e:Llg5;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ln8;

    .line 37
    .line 38
    iget-object v0, v0, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->e:Llg5;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ln8;

    .line 50
    .line 51
    iget-object v0, v0, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v1, Lyp0;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lyp0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$n;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ln8;

    .line 69
    .line 70
    iget-object v0, v0, Ln8;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    new-instance v1, Lqx4;

    .line 73
    .line 74
    sget-object v3, Lqo0;->a:Lqo0;

    .line 75
    .line 76
    const/16 v4, 0x9

    .line 77
    .line 78
    invoke-virtual {v3, p0, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    invoke-direct {v1, v2, v3}, Lqx4;-><init>(IF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final o0(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/baselib/listeners/OnKeyboardListener;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;-><init>(Landroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/baselib/listeners/OnKeyboardListener;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;Lcom/baselib/listeners/OnKeyboardListener$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lop2;->a:Lop2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lop2;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0(Lcom/ipotensic/atom/bean/CountryBean;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "key_select_current_country"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseActivity;->setResultOK(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
