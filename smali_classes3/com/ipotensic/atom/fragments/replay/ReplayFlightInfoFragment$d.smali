.class public final Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    sget v0, Lcom/ipotensic/resource/R$color;->highlight2:I

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->G(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La82;

    iget-object p1, p1, La82;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La82;

    iget-object p1, p1, La82;->d:Landroid/widget/ImageView;

    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_lock_hl:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La82;

    iget-object p1, p1, La82;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->G(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, La82;

    iget-object p1, p1, La82;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    sget v0, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->G(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;I)V

    return-void
.end method
