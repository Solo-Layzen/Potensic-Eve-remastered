.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    .line 2
    const-string v0, "1"

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v0

    invoke-virtual {v0}, Liy3;->f0()V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lxg0;->v()V

    :cond_0
    check-cast v4, Lcom/ipotensic/protocol/data/bean/PoiBean;

    xor-int/lit8 v6, p1, 0x1

    .line 6
    invoke-static {v1, v4, v3, v2, v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->W0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/PoiBean;IZZ)V

    move v3, v5

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lxg0;->v()V

    :cond_2
    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 9
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lxg0;->n(Ljava/util/List;)I

    move-result v6

    if-ne v3, v6, :cond_3

    if-nez p1, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    xor-int/lit8 v7, p1, 0x1

    .line 10
    invoke-static {v1, v4, v3, v6, v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->X0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZ)V

    move v3, v5

    goto :goto_1

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Y0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    const-string p1, "MapFragment"

    const-string v0, "\u822a\u7ebf\u7ed8\u5236\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
