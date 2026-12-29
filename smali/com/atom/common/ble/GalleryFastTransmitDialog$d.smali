.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$d;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/ble/GalleryFastTransmitDialog$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDialog;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loc7;

    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->invoke(Loc7;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Loc7;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wifiConnectState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryFastTransmitDial"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->I(Lcom/atom/common/ble/GalleryFastTransmitDialog;I)V

    return-void

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1, v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->I(Lcom/atom/common/ble/GalleryFastTransmitDialog;I)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->K(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    return-void

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->J(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    return-void

    .line 8
    :pswitch_4
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->R(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lsw2;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$d;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->d0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
