.class public final Lcom/atom/common/base/BaseActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity;->G(Z)V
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

    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$b;->a:Lcom/atom/common/base/BaseActivity;

    iput-boolean p2, p0, Lcom/atom/common/base/BaseActivity$b;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v1, p0, Lcom/atom/common/base/BaseActivity$b;->a:Lcom/atom/common/base/BaseActivity;

    new-instance v2, Lcom/atom/common/base/BaseActivity$b$a;

    iget-boolean v3, p0, Lcom/atom/common/base/BaseActivity$b;->b:Z

    invoke-direct {v2, v1, v3}, Lcom/atom/common/base/BaseActivity$b$a;-><init>(Lcom/atom/common/base/BaseActivity;Z)V

    invoke-virtual {v0, v1, v2}, Ljn4;->q(Landroid/content/Context;Lnn4;)V

    return-void
.end method
