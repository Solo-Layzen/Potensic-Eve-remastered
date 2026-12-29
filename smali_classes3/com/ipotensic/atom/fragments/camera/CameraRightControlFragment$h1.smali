.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->isSdCardAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_Please_insert_an_SD_card:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Z0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->w0()Lty5;

    move-result-object v0

    invoke-virtual {v0}, Lty5;->d()V

    return-void
.end method
