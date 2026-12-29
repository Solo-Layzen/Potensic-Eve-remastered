.class public final Lx10$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx10;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx10;


# direct methods
.method public constructor <init>(Lx10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10$b;->a:Lx10;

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
    iget-object v0, p0, Lx10$b;->a:Lx10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/customization/action/BaseAction;->getFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v2, p0, Lx10$b;->a:Lx10;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/customization/action/BaseAction;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lcom/ipotensic/atom/activitys/user/CameraActivity;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lx10$b;->a:Lx10;

    .line 23
    .line 24
    invoke-static {v2}, Lx10;->a(Lx10;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "key_cam_type"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lx10$b;->a:Lx10;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3}, Lx10;->b(Lx10;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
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
