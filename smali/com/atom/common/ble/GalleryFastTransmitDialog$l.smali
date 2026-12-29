.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$l;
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

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$l;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$l;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$l;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->T(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/GalleryFastTransmitResultFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$l;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 3
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    .line 4
    invoke-static {v0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->b0(Lcom/atom/common/ble/GalleryFastTransmitDialog;Lcom/atom/common/ble/GalleryFastTransmitResultFragment;)V

    .line 5
    invoke-static {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->q0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lzc7;->g:Lzc7$b;

    invoke-virtual {p1}, Lzc7$b;->a()Lzc7;

    move-result-object p1

    invoke-virtual {p1}, Lzc7;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/atom/common/ble/b;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->d0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 7
    invoke-static {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->k0()V

    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->l0()V

    :cond_1
    return-void
.end method
