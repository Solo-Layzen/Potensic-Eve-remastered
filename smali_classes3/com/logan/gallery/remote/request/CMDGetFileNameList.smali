.class public final Lcom/logan/gallery/remote/request/CMDGetFileNameList;
.super Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
        "Lcom/ipotensic/protocol/data/send/entity/GetFileList;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDGetFileNameList;",
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;",
        "Lcom/ipotensic/protocol/data/send/entity/GetFileList;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;",
        "<init>",
        "()V",
        "request",
        "Ljk6;",
        "sendCmd",
        "(Lcom/ipotensic/protocol/data/send/entity/GetFileList;)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public sendCmd(Lcom/ipotensic/protocol/data/send/entity/GetFileList;)V
    .locals 2

    .line 2
    sget-object v0, Lxw5;->a:Lxw5;

    invoke-virtual {v0}, Lxw5;->a()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setRequestID(S)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;->setRequestID(S)V

    .line 4
    :goto_0
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->D()La63;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic sendCmd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/GetFileList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDGetFileNameList;->sendCmd(Lcom/ipotensic/protocol/data/send/entity/GetFileList;)V

    return-void
.end method
