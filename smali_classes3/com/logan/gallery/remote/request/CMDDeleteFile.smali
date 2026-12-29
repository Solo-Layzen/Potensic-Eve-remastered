.class public final Lcom/logan/gallery/remote/request/CMDDeleteFile;
.super Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
        "Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevDeleteFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDDeleteFile;",
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;",
        "Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevDeleteFile;",
        "<init>",
        "()V",
        "request",
        "Ljk6;",
        "sendCmd",
        "(Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;)V",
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
.method public sendCmd(Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u56fe\u5e93 \u5220\u9664\u6587\u4ef6\u6570\u91cf\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;->getFileNames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lxw5;->a:Lxw5;

    invoke-virtual {v0}, Lxw5;->a()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setRequestID(S)V

    .line 4
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;->setRequestID(S)V

    .line 5
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->o()La63;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u56fe\u5e93\u53d1\u9001\u5220\u9664\u6587\u4ef6:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 8
    invoke-virtual {v2}, Lu20;->o()La63;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v2, p1}, Lb63;->f(La63;Ljava/lang/Object;)[B

    move-result-object p1

    .line 10
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic sendCmd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDDeleteFile;->sendCmd(Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;)V

    return-void
.end method
