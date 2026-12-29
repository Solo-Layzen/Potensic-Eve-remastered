.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "tvResidualFlowTips"

    const-string v1, "tvResidualFlowRefresh"

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lh62;

    iget-object p1, p1, Lh62;->F:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lh62;

    iget-object p1, p1, Lh62;->G:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lh62;

    iget-object p1, p1, Lh62;->F:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lh62;

    iget-object p1, p1, Lh62;->G:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$i;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V

    return-void
.end method
