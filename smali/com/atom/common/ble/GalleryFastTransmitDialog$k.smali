.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$k;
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

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$k;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$k;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$k;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Loc7;->b:Loc7;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$k;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
