.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$o;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$o;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu10;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$o;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lf80;->Q3()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lu10;->e()Lwx;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->l0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Ljava/util/List;Lwx;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->r0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->s0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Lu10;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->q0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Lu10;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->p0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$o;->a(Lu10;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
