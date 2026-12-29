.class public final Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->C(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;


# direct methods
.method public constructor <init>(ILcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V
    .locals 0

    iput p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->a:I

    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->b:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->a:I

    const-string v1, "requireContext(...)"

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v2, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->b:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;

    iget-object v3, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->b:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    invoke-direct {v1, v3}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;-><init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    invoke-virtual {v0, v2, v1}, Ljn4;->r(Landroid/content/Context;Lnn4;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v2, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->b:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$b;

    iget-object v3, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->b:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    invoke-direct {v1, v3}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$b;-><init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    invoke-virtual {v0, v2, v1}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

    return-void
.end method
