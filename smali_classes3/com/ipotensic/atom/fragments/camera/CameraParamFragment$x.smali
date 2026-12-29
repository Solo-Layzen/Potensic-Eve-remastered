.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$x;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu10;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$x;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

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
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lf80;->e3()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lr62;

    .line 30
    .line 31
    iget-object v1, v1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lu10;->r()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lu10;->e()Lwx;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->t0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Ljava/util/List;Lwx;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->C0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->D0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lu10;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->A0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lu10;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->x0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$x;->a(Lu10;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
