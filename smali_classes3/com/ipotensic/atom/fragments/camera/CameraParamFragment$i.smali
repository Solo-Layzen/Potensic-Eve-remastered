.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->m3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->q1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->K1()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->k4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 6
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->i0()La63;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    sget-object v3, Lx20;->d:Lx20;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v4

    invoke-virtual {v4}, Lf80;->q1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    .line 8
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 10
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->i0()La63;

    move-result-object v1

    .line 11
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    sget-object v3, Lx20;->c:Lx20;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v4

    invoke-virtual {v4}, Lf80;->q1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    .line 12
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->l3()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->q1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->K1()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->k4()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 17
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->i0()La63;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    sget-object v3, Lx20;->d:Lx20;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v4

    invoke-virtual {v4}, Lf80;->q1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    .line 19
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_2
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 21
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->i0()La63;

    move-result-object v1

    .line 22
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    sget-object v3, Lx20;->c:Lx20;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v4

    invoke-virtual {v4}, Lf80;->q1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    .line 23
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->K1()I

    move-result v0

    if-eq p1, v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->k4()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->i0()La63;

    move-result-object v1

    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    sget-object v3, Lx20;->d:Lx20;

    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_4
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->i0()La63;

    move-result-object v1

    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    sget-object v3, Lx20;->c:Lx20;

    invoke-direct {v2, v3, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
