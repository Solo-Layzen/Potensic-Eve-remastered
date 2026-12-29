.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$f;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$f;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu10;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->i0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lop4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lop4;->e()Lwx;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->j0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lvp4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvp4;->e()Lt10;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->h0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lbp4;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lbp4;->e()Lkx;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {p1}, Lu10;->f()Lkx;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-virtual {p1}, Lu10;->q()Lt10;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-virtual {p1}, Lu10;->e()Lwx;

    move-result-object p1

    if-eq p1, v1, :cond_1

    .line 7
    :cond_0
    sget-object p1, Lb63;->a:Lb63$b;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object p1

    .line 8
    sget-object v4, Lu20;->a:Lu20;

    invoke-virtual {v4}, Lu20;->q0()La63;

    move-result-object v4

    .line 9
    sget-object v5, Lu10;->f:Lu10$a;

    invoke-virtual {v5, v2, v3, v1}, Lu10$a;->a(Lt10;Lkx;Lwx;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v4, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 11
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->o0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Z)V

    :cond_1
    return-void
.end method
