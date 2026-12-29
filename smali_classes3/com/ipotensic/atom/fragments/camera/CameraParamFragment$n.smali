.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsx;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lf80;->e3()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lf80;->k4()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lr62;

    .line 32
    .line 33
    iget-object p1, p1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lf80;->R1()Lis0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lsx;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lsx;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 61
    .line 62
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$n;->a(Lsx;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
