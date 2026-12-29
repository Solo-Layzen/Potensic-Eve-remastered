.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$h;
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

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$h;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$h;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    sget-object v0, Lga6;->i:Lga6$b;

    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    move-result-object v0

    invoke-virtual {v0}, Lga6;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/atom/common/ble/a;->v:Lcom/atom/common/ble/a$b;

    invoke-virtual {p1}, Lcom/atom/common/ble/a$b;->a()Lcom/atom/common/ble/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/a;->L()V

    .line 4
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$h;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->I(Lcom/atom/common/ble/GalleryFastTransmitDialog;I)V

    :cond_0
    return-void
.end method
