.class public final synthetic Lme2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme2;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {v0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->A(Lcom/atom/common/ble/GalleryFastTransmitDialog;Landroid/view/View;)V

    return-void
.end method
