.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDialog;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfk;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;->invoke(Lfk;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lfk;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->S(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->e0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$g;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->M(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lfr;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
