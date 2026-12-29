.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$e;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->i0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lop4;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lop4;->e()Lwx;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->j0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lvp4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvp4;->e()Lt10;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lf80;->w1(Lwx;Lt10;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    sget-object v3, Lu10;->f:Lu10$a;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    move-result-object v4

    invoke-virtual {v4}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu10;

    invoke-virtual {v3, v4, v2}, Lu10$a;->b(Lu10;Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_0

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 8
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkx;

    invoke-virtual {v3, v1, v2, p1}, Lu10$a;->e(Lt10;Lkx;Lwx;)Lu10;

    move-result-object p1

    .line 9
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->q0()La63;

    move-result-object v2

    invoke-virtual {p1}, Lu10;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->o0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Z)V

    :cond_0
    return-void
.end method
