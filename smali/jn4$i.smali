.class public final Ljn4$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4;->x(Lcom/atom/common/base/BaseActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;

.field public final synthetic b:Lnn4;


# direct methods
.method public constructor <init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn4$i;->a:Lcom/atom/common/base/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$i;->b:Lnn4;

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

.method public static synthetic a(Lcom/atom/common/base/BaseActivity;Lnn4;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljn4$i;->b(Lcom/atom/common/base/BaseActivity;Lnn4;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lcom/atom/common/base/BaseActivity;Lnn4;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "$activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$listener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Ljn4;->a:Ljn4;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lnn4;->onAllGranted()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn4$i;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ljn4$i;->a:Lcom/atom/common/base/BaseActivity;

    iget-object v2, p0, Ljn4$i;->b:Lnn4;

    new-instance v3, Lmn4;

    invoke-direct {v3, v1, v2}, Lmn4;-><init>(Lcom/atom/common/base/BaseActivity;Lnn4;)V

    invoke-virtual {v1, v0, v3}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
