.class public final Lcom/atom/common/base/BaseActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity$a;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/base/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/atom/common/base/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$a$a;->a:Lcom/atom/common/base/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public alwaysDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->d(Lnn4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onAllGranted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity$a$a;->a:Lcom/atom/common/base/BaseActivity;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/atom/common/base/BaseActivity$a$a$a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/atom/common/base/BaseActivity$a$a;->a:Lcom/atom/common/base/BaseActivity;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/atom/common/base/BaseActivity$a$a$a;-><init>(Lcom/atom/common/base/BaseActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/base/BaseActivity;->registerActivityForResult(Landroid/content/Intent;Lec2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
