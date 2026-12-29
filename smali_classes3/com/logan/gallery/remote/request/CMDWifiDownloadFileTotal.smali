.class public final Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$CustomSocketFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Ljava/lang/Void;",
        "Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\t2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Ljava/lang/Void;",
        "Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;",
        "<init>",
        "()V",
        "requestItem",
        "resultListener",
        "Ljk6;",
        "request",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V",
        "",
        "isRunning",
        "()Z",
        "Ley5;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "response",
        "onReceive",
        "(Ljava/lang/Void;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lrw;",
        "call",
        "Lrw;",
        "finalItem",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lcom/logan/gallery/remote/request/base/IBaseDownload;",
        "baseDownload",
        "Lcom/logan/gallery/remote/request/base/IBaseDownload;",
        "CustomSocketFactory",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

.field private call:Lrw;

.field private finalItem:Lcom/logan/gallery/bean/RemoteFileItem;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CMDWifiDownloadFileTotal"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lcom/logan/gallery/remote/request/base/IBaseDownload;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCall$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancel(Ley5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "http \u56fe\u5e93\u4e0b\u8f7d\u53d6\u6d88"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lrw;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ley5;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getCmdTimeout()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->getCmdTimeout(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getRetryTime()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->getRetryTime(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic onReceive(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->onReceive(Ljava/lang/Void;)V

    return-void
.end method

.method public onReceive(Ljava/lang/Void;)V
    .locals 1

    .line 1
    const-string v0, "response"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->onTimeout(Lcom/logan/gallery/remote/request/base/IGalleryRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V
    .locals 7

    const-string v0, "resultListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    if-nez v0, :cond_2

    .line 3
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getHttpDownloadPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getHttpDownloadPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Lnd4$a;

    invoke-direct {v1}, Lnd4$a;-><init>()V

    new-instance v2, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$CustomSocketFactory;

    invoke-direct {v2}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$CustomSocketFactory;-><init>()V

    invoke-virtual {v1, v2}, Lnd4$a;->s0(Ljavax/net/SocketFactory;)Lnd4$a;

    move-result-object v1

    invoke-virtual {v1}, Lnd4$a;->c()Lnd4;

    move-result-object v1

    .line 8
    new-instance v2, Ljb5$a;

    invoke-direct {v2}, Ljb5$a;-><init>()V

    invoke-virtual {v2, v0}, Ljb5$a;->w(Ljava/lang/String;)Ljb5$a;

    move-result-object v0

    invoke-virtual {v0}, Ljb5$a;->b()Ljb5;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lnd4;->a(Ljb5;)Lrw;

    move-result-object v0

    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    .line 10
    invoke-interface {p2}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadStart()V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 12
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->call:Lrw;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;-><init>(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;Lcom/logan/gallery/bean/RemoteFileItem;J)V

    invoke-static {v0, v1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lrw;Lww;)V

    sget-object p1, Ljk6;->a:Ljk6;

    :cond_2
    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    check-cast p2, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V

    return-void
.end method
