.class public final Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lp8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lp8;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "d0",
        "(Landroid/view/View;)Lp8;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "e0",
        "Lgo;",
        "a",
        "Li93;",
        "a0",
        "()Lgo;",
        "viewModel",
        "Landroid/webkit/WebView;",
        "b",
        "Landroid/webkit/WebView;",
        "webView",
        "c",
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
.field public static final c:Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$a;


# instance fields
.field public final a:Li93;

.field public b:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->c:Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgo;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$e;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$f;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$f;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->a:Li93;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->c0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->b0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->f0(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()Lgo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgo;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final b0(Lec2;Ljava/lang/Object;)V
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

.method private static final c0(Lec2;Ljava/lang/Object;)V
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

.method public static final f0(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;Landroid/view/View;)V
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


# virtual methods
.method public d0(Landroid/view/View;)Lp8;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp8;->a(Landroid/view/View;)Lp8;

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

.method public final e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp8;

    .line 6
    .line 7
    iget-object v0, v0, Lp8;->b:Lk07;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk07;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->b:Landroid/webkit/WebView;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lp8;

    .line 37
    .line 38
    iget-object v0, v0, Lp8;->b:Lk07;

    .line 39
    .line 40
    iget-object v0, v0, Lk07;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Ltj6;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ltj6;-><init>(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_un_register_policy:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->a0()Lgo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgo;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$b;-><init>(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrj6;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lrj6;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->a0()Lgo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgo;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity$c;-><init>(Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lsj6;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lsj6;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    sget-object v0, Lo94;->a:Lo94;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lo94;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lo94;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lp8;

    .line 21
    .line 22
    iget-object v0, v0, Lp8;->b:Lk07;

    .line 23
    .line 24
    invoke-virtual {v0}, Lk07;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getRoot(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/atom/common/utils/WebUtil;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "/deregisterInfo?lang="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lw83;->a:Lw83;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lw83;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Landroid/webkit/WebView;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->b:Landroid/webkit/WebView;

    .line 76
    .line 77
    sget v2, Lcom/ipotensic/resource/R$color;->black:I

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lp8;

    .line 91
    .line 92
    invoke-virtual {v1}, Lp8;->b()Landroid/widget/FrameLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->b:Landroid/webkit/WebView;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->a0()Lgo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->b:Landroid/webkit/WebView;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lgo;->p0(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->e0()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/UnRegisterPolicyWebActivity;->d0(Landroid/view/View;)Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
