.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->q0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lop4;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lop4;->e()Lwx;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->k4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lux;->d:Lux$a;

    invoke-virtual {v1, p1}, Lux$a;->b(Lwx;)Lux;

    move-result-object p1

    .line 5
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v3, Lu20;->a:Lu20;

    invoke-virtual {v3}, Lu20;->o0()La63;

    move-result-object v3

    invoke-virtual {p1}, Lux;->e()Ltx;

    move-result-object p1

    invoke-virtual {p1}, Ltx;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0, v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->w0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Z)V

    return-void

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1, p1}, Lf80;->U1(Lwx;)Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1, p1}, Lf80;->h2(Lwx;)Ljava/util/List;

    move-result-object v1

    .line 10
    sget-object v3, Lu10;->f:Lu10$a;

    .line 11
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v4

    invoke-virtual {v4}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu10;

    .line 12
    invoke-virtual {v3, v4, v1}, Lu10$a;->c(Lu10;Ljava/util/List;)I

    move-result v4

    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt10;

    invoke-virtual {v5, p1, v6}, Lf80;->w1(Lwx;Lt10;)Ljava/util/List;

    move-result-object v5

    .line 14
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v6

    invoke-virtual {v6}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu10;

    .line 16
    invoke-virtual {v3, v6, v5}, Lu10$a;->b(Lu10;Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_1

    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt10;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkx;

    .line 19
    invoke-virtual {v3, v1, v4, p1}, Lu10$a;->e(Lt10;Lkx;Lwx;)Lu10;

    move-result-object p1

    .line 20
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v3, Lu20;->a:Lu20;

    invoke-virtual {v3}, Lu20;->q0()La63;

    move-result-object v3

    invoke-virtual {p1}, Lu10;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 21
    invoke-static {v0, v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->w0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Z)V

    :cond_1
    return-void
.end method
