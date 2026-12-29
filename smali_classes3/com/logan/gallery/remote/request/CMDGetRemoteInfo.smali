.class public final Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;
.super Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0018\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00082\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;",
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;",
        "",
        "",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;",
        "<init>",
        "()V",
        "request",
        "Ljk6;",
        "sendCmd",
        "(Ljava/util/List;)V",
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
.method public bridge synthetic sendCmd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;->sendCmd(Ljava/util/List;)V

    return-void
.end method

.method public sendCmd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;-><init>(Ljava/util/List;SILn01;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u56fe\u5e93 \u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lxw5;->a:Lxw5;

    invoke-virtual {p1}, Lxw5;->a()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setRequestID(S)V

    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->setRequestID(S)V

    .line 6
    sget-object p1, Lb63;->a:Lb63$b;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->J()La63;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u56fe\u5e93\u53d1\u9001\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object p1

    .line 9
    invoke-virtual {v2}, Lu20;->J()La63;

    move-result-object v2

    .line 10
    invoke-virtual {p1, v2, v0}, Lb63;->f(La63;Ljava/lang/Object;)[B

    move-result-object p1

    .line 11
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
