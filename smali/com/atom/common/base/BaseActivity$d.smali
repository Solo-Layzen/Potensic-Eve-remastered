.class public final Lcom/atom/common/base/BaseActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity;->H(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/atom/common/base/BaseActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$d;->a:Lcom/atom/common/base/BaseActivity;

    iput-boolean p2, p0, Lcom/atom/common/base/BaseActivity$d;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/atom/common/base/BaseActivity$d;->b(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lzc7;->g:Lzc7$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lzc7$b;->a()Lzc7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lzc7;->u()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseActivity;->showWifiDirectDialog(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity$d;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity$d;->a:Lcom/atom/common/base/BaseActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/atom/common/base/BaseActivity$d;->a:Lcom/atom/common/base/BaseActivity;

    iget-boolean v3, p0, Lcom/atom/common/base/BaseActivity$d;->b:Z

    new-instance v4, Lvk;

    invoke-direct {v4, v2, v3}, Lvk;-><init>(Lcom/atom/common/base/BaseActivity;Z)V

    invoke-virtual {v0, v1, v4}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lzc7;->g:Lzc7$b;

    invoke-virtual {v0}, Lzc7$b;->a()Lzc7;

    move-result-object v0

    iget-object v1, p0, Lcom/atom/common/base/BaseActivity$d;->a:Lcom/atom/common/base/BaseActivity;

    invoke-virtual {v0, v1}, Lzc7;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity$d;->a:Lcom/atom/common/base/BaseActivity;

    iget-boolean v1, p0, Lcom/atom/common/base/BaseActivity$d;->b:Z

    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseActivity;->showWifiDirectDialog(Z)V

    :cond_1
    return-void
.end method
