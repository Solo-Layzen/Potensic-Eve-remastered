.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 14

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 3
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 5
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    move-result-object v0

    sget-object v12, Lyw3;->b:Lyw3$b;

    invoke-virtual {v12}, Lyw3$b;->a()Lyw3;

    move-result-object v13

    .line 6
    new-instance v2, Lcom/ipotensic/map/bean/RunwayStyle;

    .line 7
    sget-object v3, Lqn4;->a:Lqn4;

    invoke-virtual {v3}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    move-result-object v3

    .line 8
    sget-object v5, Lqo0;->a:Lqo0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/ipotensic/resource/R$color;->color_runway_stroke:I

    invoke-virtual {v5, v6, v8}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/ipotensic/resource/R$color;->color_runway_fill:I

    invoke-virtual {v5, v8, v7}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 10
    sget-object v5, Lxw3;->o:Lxw3;

    invoke-virtual {v5}, Lxw3;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x24

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 11
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/RunwayStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;ILn01;)V

    .line 12
    invoke-virtual {v13, v2}, Lyw3;->j(Lcom/ipotensic/map/bean/RunwayStyle;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Liy3;->k1(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v12}, Lyw3$b;->a()Lyw3;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v3(Lcom/baselib/bean/CommonLatLng;)V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x3(Lcom/baselib/bean/CommonLatLng;)V

    :cond_3
    return-void
.end method
