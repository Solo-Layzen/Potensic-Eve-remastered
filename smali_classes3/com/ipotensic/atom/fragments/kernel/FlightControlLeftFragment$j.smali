.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lz72;

    iget-object v0, v0, Lz72;->e:Landroid/widget/ImageView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_entry_green:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lz72;

    iget-object v0, v0, Lz72;->e:Landroid/widget/ImageView;

    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_entry:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lz72;

    iget-object v0, v0, Lz72;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Luz6;->b(Landroid/view/View;Z)V

    return-void
.end method
