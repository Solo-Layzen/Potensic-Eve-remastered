.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 11

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object p1

    invoke-virtual {p1}, Liy3;->l0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    move-result v6

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    move-result p1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/high16 p1, 0x42480000    # 50.0f

    goto :goto_0

    .line 5
    :goto_1
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRealAlt()Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    .line 6
    :goto_3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    move-result v3

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FFLjava/lang/Integer;IZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p1

    .line 7
    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
