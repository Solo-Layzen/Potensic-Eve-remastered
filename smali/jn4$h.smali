.class public final Ljn4$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4;->w(Landroidx/fragment/app/FragmentActivity;Lcc2;)V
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
    iput-object p1, p0, Ljn4$h;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$h;->b:Lcc2;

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

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcc2;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljn4$h;->b(Landroidx/fragment/app/FragmentActivity;Lcc2;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;Lcc2;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "$activity"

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
    sget-object p2, Ljn4;->a:Ljn4;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p0, p1}, Ljn4;->e(Ljn4;Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn4$h;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ljn4$h;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "null cannot be cast to non-null type com.atom.common.base.BaseActivity<*>"

    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/atom/common/base/BaseActivity;

    iget-object v2, p0, Ljn4$h;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Ljn4$h;->b:Lcc2;

    new-instance v4, Lln4;

    invoke-direct {v4, v2, v3}, Lln4;-><init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    invoke-virtual {v1, v0, v4}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
