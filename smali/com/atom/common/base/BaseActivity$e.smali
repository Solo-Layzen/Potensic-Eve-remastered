.class public final Lcom/atom/common/base/BaseActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity;->startGalleryFastTransmit(Z)V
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

    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$e;->a:Lcom/atom/common/base/BaseActivity;

    iput-boolean p2, p0, Lcom/atom/common/base/BaseActivity$e;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/atom/common/base/BaseActivity$e;->b(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final b(Lcom/atom/common/base/BaseActivity;ZLandroidx/activity/result/ActivityResult;)V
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
    sget-object p2, Ljn4;->a:Ljn4;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/atom/common/base/BaseActivity;->access$checkBlueToothPermission(Lcom/atom/common/base/BaseActivity;Z)V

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity$e;->invoke()V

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
    iget-object v1, p0, Lcom/atom/common/base/BaseActivity$e;->a:Lcom/atom/common/base/BaseActivity;

    iget-boolean v2, p0, Lcom/atom/common/base/BaseActivity$e;->b:Z

    new-instance v3, Lwk;

    invoke-direct {v3, v1, v2}, Lwk;-><init>(Lcom/atom/common/base/BaseActivity;Z)V

    invoke-virtual {v1, v0, v3}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
