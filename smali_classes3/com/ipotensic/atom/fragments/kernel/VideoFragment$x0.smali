.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lsw2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 3
    sget-object v1, Lp72;->a:Lp72;

    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V

    invoke-virtual {v1, v0, v2}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lsw2;)V

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lsw2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0$b;

    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$x0$b;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    invoke-interface {v1, v2}, Lsw2;->F(Lec2;)Lr81;

    :cond_0
    return-void
.end method
