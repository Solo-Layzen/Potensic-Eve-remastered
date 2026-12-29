.class public final Lcom/atom/common/ble/GalleryFastTransmitDetailActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity$b;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity$b;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity$b;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk7;

    iget-object p1, p1, Lk7;->b:Lcom/atom/common/views/blur/BlurView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity$b;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk7;

    iget-object p1, p1, Lk7;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity$b;->a:Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk7;

    iget-object p1, p1, Lk7;->D:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
