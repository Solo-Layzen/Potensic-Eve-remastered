.class public final Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment$a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment$a;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment$a;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;->x(Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;)Lp06;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lp06;->e0()Lty5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lty5;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment$a;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailRcFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
