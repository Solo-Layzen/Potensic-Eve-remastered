.class public final Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lom0;->a:Lom0;

    const-string v1, "startGimbalCalibration"

    if-eq p1, v0, :cond_0

    .line 3
    sget-object p1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls82;

    iget-object v0, v0, Ls82;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;->C(Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;)V

    return-void

    .line 5
    :cond_0
    sget-object p1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugIMUCalibraFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls82;

    iget-object v0, v0, Ls82;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    return-void
.end method
