.class public final Lcom/logan/gallery/remote/request/CMDSearchFiles;
.super Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/CMDSearchFiles$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
        "Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDSearchFiles;",
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;",
        "Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;",
        "<init>",
        "()V",
        "request",
        "Ljk6;",
        "onRequestStart",
        "(Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;)V",
        "sendCmd",
        "response",
        "onReceive",
        "(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/logan/gallery/remote/request/CMDSearchFiles$Companion;

.field public static final SEARCH_NUM_ONCE:S = 0xfs


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/CMDSearchFiles$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/CMDSearchFiles$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/CMDSearchFiles;->Companion:Lcom/logan/gallery/remote/request/CMDSearchFiles$Companion;

    return-void
.end method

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
.method public onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V
    .locals 5

    const-string v0, "response"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lgl;->m()Ljava/lang/Short;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-ne v1, v0, :cond_2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u5230\u76f8\u673a\u56fe\u5e93\u6d88\u606f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgl;->m()Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lzk;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u6d88\u606f\u6210\u529f :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v2, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {v0, v2, p1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u6d88\u606f\u5931\u8d25!!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {v0, p1, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 11
    :goto_0
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    :cond_1
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, v1, p1, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onReceive(Lgl;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method public bridge synthetic onReceive(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method

.method public onRequestStart(Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;)V
    .locals 0

    .line 2
    sget-object p1, Lxw5;->a:Lxw5;

    invoke-virtual {p1}, Lxw5;->a()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setRequestID(S)V

    return-void
.end method

.method public bridge synthetic onRequestStart(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->onRequestStart(Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;)V

    return-void
.end method

.method public sendCmd(Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;->setRequestID(S)V

    .line 3
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->W()La63;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u56fe\u5e93 \u53d1\u9001\u641c\u7d22\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 5
    invoke-virtual {v2}, Lu20;->W()La63;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2, p1}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-string p1, " ,requestID="

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->sendCmd(Lcom/ipotensic/protocol/data/send/entity/FileSearchConditions;)V

    return-void
.end method
