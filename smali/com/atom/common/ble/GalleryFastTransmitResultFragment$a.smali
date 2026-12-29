.class public final Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a;->a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loc7;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a;->invoke(Loc7;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Loc7;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a;->a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment;->E(Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitResultFragment$a;->a:Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitResultFragment;->G(Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V

    return-void
.end method
