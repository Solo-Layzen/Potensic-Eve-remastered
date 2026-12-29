.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->L0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->L0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->R1()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->L0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 5
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->m0()La63;

    move-result-object v1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Lf80;->L0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$j;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->v0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Z)V

    :cond_0
    return-void
.end method
