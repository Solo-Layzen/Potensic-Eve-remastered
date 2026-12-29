.class public final Lcom/atom/common/base/BaseActivity$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/base/BaseActivity;->E(Z)V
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

    iput-object p1, p0, Lcom/atom/common/base/BaseActivity$a;->a:Lcom/atom/common/base/BaseActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v1, p0, Lcom/atom/common/base/BaseActivity$a;->a:Lcom/atom/common/base/BaseActivity;

    new-instance v2, Lcom/atom/common/base/BaseActivity$a$a;

    invoke-direct {v2, v1}, Lcom/atom/common/base/BaseActivity$a$a;-><init>(Lcom/atom/common/base/BaseActivity;)V

    invoke-virtual {v0, v1, v2}, Ljn4;->q(Landroid/content/Context;Lnn4;)V

    return-void
.end method
