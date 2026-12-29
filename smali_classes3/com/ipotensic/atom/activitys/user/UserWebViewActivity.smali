.class public Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lg6;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/ipotensic/atom/bean/WebType;

.field public b:I

.field public c:Liu;

.field public d:Lhr0;

.field public final e:Lmf4;

.field public final f:Lzd4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->b:I

    .line 6
    .line 7
    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->e:Lmf4;

    .line 13
    .line 14
    new-instance v0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$c;-><init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->f:Lzd4;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/atom/common/utils/WebUtil;->i(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/ipotensic/atom/utils/a;->d(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)Liu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "://"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Liu;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public f0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->supportFinishAfterTransition()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lhr0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhr0;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->d:Lhr0;

    .line 15
    .line 16
    sget-object v0, Lcom/ipotensic/atom/bean/WebType;->Companion:Lcom/ipotensic/atom/bean/WebType$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "WEB_TYPE"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/bean/WebType$Companion;->findType(I)Lcom/ipotensic/atom/bean/WebType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->a:Lcom/ipotensic/atom/bean/WebType;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/atom/common/base/BaseActivity;->mBind:Lbw6;

    .line 36
    .line 37
    check-cast v1, Lg6;

    .line 38
    .line 39
    iget-object v1, v1, Lg6;->g:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/WebType;->getTitleCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lo94;->a:Lo94;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lo94;->b(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Liu;->t(Landroid/app/Activity;)Liu$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/atom/common/base/BaseActivity;->mBind:Lbw6;

    .line 61
    .line 62
    check-cast v1, Lg6;

    .line 63
    .line 64
    iget-object v1, v1, Lg6;->e:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Liu$b;->w(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Liu$b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v1, Lcom/ipotensic/resource/R$color;->color_26d424:I

    .line 77
    .line 78
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Liu$b;->x(I)Liu$b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->e:Lmf4;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Liu$b;->v(Lmf4;)Liu$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->f:Lzd4;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Liu$b;->u(Lzd4;)Liu$b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Android"

    .line 99
    .line 100
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->d:Lhr0;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Liu$b;->r(Ljava/lang/String;Ljava/lang/Object;)Liu$b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->a:Lcom/ipotensic/atom/bean/WebType;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/WebType;->getUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Liu$b;->t(Ljava/lang/String;)Liu;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 117
    .line 118
    invoke-virtual {v0}, Liu;->p()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity;->mBind:Lbw6;

    .line 123
    .line 124
    check-cast v0, Lg6;

    .line 125
    .line 126
    iget-object v0, v0, Lg6;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity;->mBind:Lbw6;

    .line 133
    .line 134
    check-cast v0, Lg6;

    .line 135
    .line 136
    iget-object v0, v0, Lg6;->e:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity;->mBind:Lbw6;

    .line 144
    .line 145
    check-cast v0, Lg6;

    .line 146
    .line 147
    iget-object v0, v0, Lg6;->b:Landroid/widget/ImageView;

    .line 148
    .line 149
    new-instance v1, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity$a;-><init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_by_webview:I

    .line 2
    .line 3
    return v0
.end method

.method public h0(Landroid/view/View;)Lg6;
    .locals 0

    .line 1
    invoke-static {p1}, Lg6;->a(Landroid/view/View;)Lg6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu;->c()Lyt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "javacalljs"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyt;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 15
    .line 16
    invoke-virtual {v0}, Liu;->c()Lyt;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "android\u4f20\u5165\u5230\u7f51\u9875\u91cc\u7684\u6570\u636e\uff0c\u6709\u53c2"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "javacalljswithargs"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lyt;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public initData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->g0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->e0(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity;->mBind:Lbw6;

    .line 2
    .line 3
    check-cast v0, Lg6;

    .line 4
    .line 5
    iget-object v0, v0, Lg6;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v1, Lqp6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lqp6;-><init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public initObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->d:Lhr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhr0;->v0()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrp6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lrp6;-><init>(Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->h0(Landroid/view/View;)Lg6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu;->c()Lyt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "javascript:(function(){var objs = document.getElementsByTagName(\"img\");for(var i=0;i<objs.length;i++){objs[i].onclick=function(){window.injectedObject.imageClick(this.getAttribute(\"src\"));}}})()"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyt;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu;->c()Lyt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "javascript:(function(){var objs =document.getElementsByTagName(\"li\");for(var i=0;i<objs.length;i++){objs[i].onclick=function(){window.injectedObject.textClick(this.getAttribute(\"type\"),this.getAttribute(\"item_pk\"));}}})()"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyt;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu;->c()Lyt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "javascript:window.injectedObject.showSource(document.getElementsByTagName(\'html\')[0].innerHTML);"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyt;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Liu;->f(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Liu;->h(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->f0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->e0(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Liu;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserWebViewActivity;->c:Liu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Liu;->p()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
