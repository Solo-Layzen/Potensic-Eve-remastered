.class public final Ljn4$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4;->i(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcc2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn4$c;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$c;->b:Lcc2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcc2;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljn4$c;->b(Lcc2;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lcc2;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lzc7;->g:Lzc7$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lzc7$b;->a()Lzc7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lzc7;->u()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn4$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ljn4$c;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "null cannot be cast to non-null type com.atom.common.base.BaseActivity<*>"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/atom/common/base/BaseActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljn4$c;->b:Lcc2;

    new-instance v3, Lkn4;

    invoke-direct {v3, v2}, Lkn4;-><init>(Lcc2;)V

    invoke-virtual {v0, v1, v3}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lzc7;->g:Lzc7$b;

    invoke-virtual {v0}, Lzc7$b;->a()Lzc7;

    move-result-object v0

    iget-object v1, p0, Ljn4$c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lzc7;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ljn4$c;->b:Lcc2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
