.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    .line 3
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v2

    invoke-virtual {v2}, Liy3;->D0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    move-result v2

    if-le v1, v2, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removePoi index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MapFragment"

    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v2, Lyw3;->b:Lyw3$b;

    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    move-result-object v2

    iget-object v3, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v3

    invoke-virtual {v3}, Liy3;->D0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyw3;->f(Ljava/lang/Object;)V

    .line 6
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v2

    invoke-virtual {v2}, Liy3;->D0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v2

    invoke-virtual {v2}, Liy3;->D0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 8
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v2

    invoke-virtual {v2}, Liy3;->D0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 9
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 10
    iget-object v6, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    move-result v7

    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getRealAlt()Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v8

    invoke-virtual {v8}, Liy3;->D0()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lxg0;->n(Ljava/util/List;)I

    move-result v8

    if-ne v1, v8, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-static {v6, v7, v5, v1, v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Z0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FLjava/lang/Integer;IZ)Landroid/view/View;

    move-result-object v11

    .line 11
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v9}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v5

    invoke-virtual {v5}, Liy3;->D0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v1

    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v2

    invoke-virtual {v2}, Liy3;->D0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Liy3;->T0(Ljava/lang/Object;)V

    .line 13
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 15
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    move-result v2

    if-ne v2, v8, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v3

    .line 16
    :goto_3
    invoke-static {v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    move-result v6

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method
