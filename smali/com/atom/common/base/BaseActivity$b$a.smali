.class public final Lcom/atom/common/base/BaseActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity$b;->invoke()V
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

    .line 1
    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$b$a;->a:Lcom/atom/common/base/BaseActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/atom/common/base/BaseActivity$b$a;->b:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/base/BaseActivity$b$a;->a:Lcom/atom/common/base/BaseActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/atom/common/base/BaseActivity$b$a;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/atom/common/base/BaseActivity;->access$checkBleEnable(Lcom/atom/common/base/BaseActivity;Z)V

    .line 6
    .line 7
    .line 8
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
