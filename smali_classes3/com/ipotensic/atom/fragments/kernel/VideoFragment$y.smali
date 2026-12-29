.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li44;

    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lza2;

    invoke-virtual {p1}, Lza2;->b()Lcom/atom/common/views/RoundRectLayout;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lza2;

    invoke-virtual {p1}, Lza2;->b()Lcom/atom/common/views/RoundRectLayout;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/atom/common/views/RoundRectLayout;->b(Lcom/atom/common/views/RoundRectLayout;IILjava/lang/Object;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->C0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    return-void
.end method
