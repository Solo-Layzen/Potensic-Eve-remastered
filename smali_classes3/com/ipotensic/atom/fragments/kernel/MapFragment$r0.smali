.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$r0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v3, p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    move-result p1

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :goto_1
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    move-result v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
