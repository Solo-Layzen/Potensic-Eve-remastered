.class public Liu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu$b;
    }
.end annotation


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Lcom/atom/common/views/webview/WebProgress;

.field public c:Landroid/view/View;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Landroid/app/Activity;

.field public g:Lgu;

.field public h:Lyt;


# direct methods
.method public constructor <init>(Liu$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Liu$b;->a(Liu$b;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Liu;->f:Landroid/app/Activity;

    .line 4
    invoke-static {p1}, Liu$b;->b(Liu$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liu;->e:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Liu$b;->j(Liu$b;)I

    move-result v0

    iput v0, p0, Liu;->d:I

    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Liu;->f:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {p1}, Liu$b;->k(Liu$b;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Liu;->r(Landroid/webkit/WebView;)V

    .line 8
    iget-object v1, p0, Liu;->a:Landroid/webkit/WebView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p0, p1, v0}, Liu;->j(Liu$b;Landroid/widget/FrameLayout;)V

    .line 10
    invoke-static {p1}, Liu$b;->l(Liu$b;)I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 11
    invoke-static {p1}, Liu$b;->n(Liu$b;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p1}, Liu$b;->l(Liu$b;)I

    move-result v2

    invoke-static {p1}, Liu$b;->m(Liu$b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Liu$b;->n(Liu$b;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p1}, Liu$b;->m(Liu$b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Liu;->i()V

    .line 14
    new-instance v0, Lgu;

    iget-object v1, p0, Liu;->f:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Lgu;-><init>(Landroid/app/Activity;Liu;)V

    iput-object v0, p0, Liu;->g:Lgu;

    .line 15
    invoke-static {p1}, Liu$b;->o(Liu$b;)Lmf4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgu;->C(Lmf4;)V

    .line 16
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Liu;->g:Lgu;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 17
    new-instance v0, Lju;

    iget-object v1, p0, Liu;->f:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Lju;-><init>(Landroid/app/Activity;Liu;)V

    .line 18
    invoke-static {p1}, Liu$b;->p(Liu$b;)Lzd4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lju;->a(Lzd4;)V

    .line 19
    iget-object v1, p0, Liu;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 20
    invoke-virtual {p0, p1}, Liu;->g(Liu$b;)V

    .line 21
    iget-object p1, p0, Liu;->a:Landroid/webkit/WebView;

    const-string v0, "searchBoxJavaBridge_"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Liu;->a:Landroid/webkit/WebView;

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Liu;->a:Landroid/webkit/WebView;

    const-string v0, "accessibilityTraversal"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Liu$b;Liu$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Liu;-><init>(Liu$b;)V

    return-void
.end method

.method public static t(Landroid/app/Activity;)Liu$b;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Liu$b;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Liu$b;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "activity can not be null ."

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lyt;
    .locals 2

    .line 1
    iget-object v0, p0, Liu;->h:Lyt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyt;

    .line 6
    .line 7
    iget-object v1, p0, Liu;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyt;-><init>(Landroid/webkit/WebView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Liu;->h:Lyt;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Liu;->h:Lyt;

    .line 15
    .line 16
    return-object v0
.end method

.method public d()Lcom/atom/common/views/webview/WebProgress;
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->g:Lgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lgu;->p(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(Liu$b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Liu$b;->q(Liu$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Liu$b;->c(Liu$b;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-static {p1}, Liu$b;->c(Liu$b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1}, Liu$b;->q(Liu$b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public h(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Liu;->l()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(Liu$b;Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    invoke-static {p1}, Liu$b;->d(Liu$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v0, Lcom/atom/common/views/webview/WebProgress;

    .line 8
    .line 9
    iget-object v1, p0, Liu;->f:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/atom/common/views/webview/WebProgress;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 15
    .line 16
    invoke-static {p1}, Liu$b;->e(Liu$b;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Liu$b;->f(Liu$b;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 29
    .line 30
    invoke-static {p1}, Liu$b;->e(Liu$b;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1}, Liu$b;->f(Liu$b;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/webview/WebProgress;->g(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Liu$b;->e(Liu$b;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 49
    .line 50
    invoke-static {p1}, Liu$b;->e(Liu$b;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1}, Liu$b;->e(Liu$b;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/webview/WebProgress;->g(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1}, Liu$b;->g(Liu$b;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Liu$b;->h(Liu$b;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 83
    .line 84
    invoke-static {p1}, Liu$b;->g(Liu$b;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1}, Liu$b;->h(Liu$b;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/webview/WebProgress;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {p1}, Liu$b;->g(Liu$b;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {p1}, Liu$b;->h(Liu$b;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 117
    .line 118
    invoke-static {p1}, Liu$b;->g(Liu$b;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p1}, Liu$b;->g(Liu$b;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/webview/WebProgress;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget v1, Lcom/atom/common/views/webview/WebProgress;->m:I

    .line 134
    .line 135
    int-to-float v1, v1

    .line 136
    invoke-static {v0, v1}, Lhu;->a(Landroid/content/Context;F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {p1}, Liu$b;->i(Liu$b;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 147
    .line 148
    invoke-static {p1}, Liu$b;->i(Liu$b;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/atom/common/views/webview/WebProgress;->j(I)Lcom/atom/common/views/webview/WebProgress;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1}, Liu$b;->i(Liu$b;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-float p1, p1

    .line 164
    invoke-static {v0, p1}, Lhu;->a(Landroid/content/Context;F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :cond_4
    iget-object p1, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 169
    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 176
    .line 177
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    const/4 v2, -0x1

    .line 180
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Liu;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Liu;->g:Lgu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Liu;->g:Lgu;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgu;->onHideCustomView()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Liu;->k()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "mp4"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Liu;->b:Lcom/atom/common/views/webview/WebProgress;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/atom/common/views/webview/WebProgress;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Liu;->k()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public n()V
    .locals 7

    .line 1
    iget-object v0, p0, Liu;->g:Lgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgu;->n()Lcom/atom/common/views/webview/ByFullscreenHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Liu;->g:Lgu;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgu;->n()Lcom/atom/common/views/webview/ByFullscreenHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Liu;->a:Landroid/webkit/WebView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Liu;->a:Landroid/webkit/WebView;

    .line 43
    .line 44
    const-string v5, "utf-8"

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v3, ""

    .line 49
    .line 50
    const-string v4, "text/html"

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Liu;->a:Landroid/webkit/WebView;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liu;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Liu;->a:Landroid/webkit/WebView;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/webkit/WebView;

    .line 7
    .line 8
    iget-object v0, p0, Liu;->f:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Liu;->a:Landroid/webkit/WebView;

    .line 14
    .line 15
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Liu;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Liu;->d:I

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget v2, Lcom/atom/common/R$layout;->view_load_url_error:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Liu;->c:Landroid/view/View;

    .line 36
    .line 37
    new-instance v2, Liu$a;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Liu$a;-><init>(Liu;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Liu;->c:Landroid/view/View;

    .line 46
    .line 47
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Liu;->a:Landroid/webkit/WebView;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
