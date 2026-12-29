.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v0

    invoke-virtual {v0}, Liy3;->j0()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 3
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getRealAlt()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v0()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, p1, v0, v3, v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Z0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FLjava/lang/Integer;IZ)Landroid/view/View;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
