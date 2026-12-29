.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lza2;

    iget-object v0, v0, Lza2;->c:Lcom/logan/render/MainRenderView;

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lom0;->a:Lom0;

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/logan/render/MainRenderView;->setGrayImage(Z)V

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$p;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->C0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    return-void
.end method
