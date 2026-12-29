.class public final Ly43$o;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->r0(IIFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly43;


# direct methods
.method public constructor <init>(Ly43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43$o;->a:Ly43;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly43$o;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Ly43$o;->a:Ly43;

    invoke-virtual {v0}, Ly43;->g()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ly43$o;->a:Ly43;

    invoke-virtual {v2}, Ly43;->g()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/ipotensic/atom/activitys/FindDroneActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3
    iget-object v0, p0, Ly43$o;->a:Ly43;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly43;->e0(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)V

    return-void
.end method
