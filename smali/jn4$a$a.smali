.class public final Ljn4$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn4$a;->invoke()V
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
    iput-object p1, p0, Ljn4$a$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljn4$a$a;->b:Lcc2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 5

    .line 1
    iget-object v0, p0, Ljn4$a$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.atom.common.base.BaseActivity<*>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/atom/common/base/BaseActivity;

    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljn4$a$a$a;

    .line 18
    .line 19
    iget-object v3, p0, Ljn4$a$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v4, p0, Ljn4$a$a;->b:Lcc2;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ljn4$a$a$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcc2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/base/BaseActivity;->registerActivityForResult(Landroid/content/Intent;Lec2;)V

    .line 27
    .line 28
    .line 29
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
