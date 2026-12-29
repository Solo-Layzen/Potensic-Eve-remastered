.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lsw2;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 3
    sget-object v0, Lp72;->a:Lp72;

    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V

    invoke-virtual {v0, p1, v1}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lsw2;)V

    .line 4
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->x0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lsw2;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$b;

    invoke-direct {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$b;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    invoke-interface {v0, v1}, Lsw2;->F(Lec2;)Lr81;

    :cond_0
    return-void
.end method
