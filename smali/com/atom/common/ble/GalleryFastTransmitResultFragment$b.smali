.class public final Lcom/atom/common/ble/GalleryFastTransmitResultFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitResultFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$b;->a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$b;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$b;->a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment;->I(Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Loc7;->h:Loc7;

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$b;->a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment;->G(Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V

    :cond_0
    return-void
.end method
