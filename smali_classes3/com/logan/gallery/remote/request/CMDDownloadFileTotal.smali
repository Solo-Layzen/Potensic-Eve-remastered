.class public final Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lwy;",
        "Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 52\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J!\u0010\u000b\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0013\u001a\u00020\u00072\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u001e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00066"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lwy;",
        "Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;",
        "<init>",
        "()V",
        "Ljk6;",
        "startDownload",
        "fileItem",
        "progressListener",
        "request",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V",
        "",
        "isRunning",
        "()Z",
        "Ley5;",
        "Ljava/lang/Void;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "",
        "result",
        "sendResult",
        "(ILxo0;)Ljava/lang/Object;",
        "revData",
        "onReceive",
        "(Lwy;)V",
        "Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;",
        "cmdDownloadSlice",
        "Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;",
        "Lsw2;",
        "totalJob",
        "Lsw2;",
        "downloadProgressListener",
        "Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;",
        "",
        "requestName",
        "Ljava/lang/String;",
        "finalItem",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "",
        "totalLen",
        "J",
        "downloadedLen",
        "Lcc0;",
        "downloadLock",
        "Lcc0;",
        "Lcom/logan/gallery/remote/request/base/IBaseDownload;",
        "baseDownload",
        "Lcom/logan/gallery/remote/request/base/IBaseDownload;",
        "isClosedLock",
        "Z",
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
.field public static final CONTINUE:I = 0x1

.field public static final Companion:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$Companion;

.field public static final EXIT:I = 0x0

.field public static final RETRY:I = -0x1

.field public static final SLICE:J = 0x7d000L

.field public static final TAG:Ljava/lang/String; = "CMDDownloadFileTotal"


# instance fields
.field private baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

.field private cmdDownloadSlice:Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;

.field private downloadLock:Lcc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc0;"
        }
    .end annotation
.end field

.field private downloadProgressListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

.field private downloadedLen:J

.field private finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field private isClosedLock:Z

.field private requestName:Ljava/lang/String;

.field private totalJob:Lsw2;

.field private totalLen:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->Companion:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->isClosedLock:Z

    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdDownloadSlice$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->cmdDownloadSlice:Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadLock:Lcc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadProgressListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadedLen:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRequestName$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->requestName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setClosedLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->isClosedLock:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCmdDownloadSlice$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->cmdDownloadSlice:Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lcc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadLock:Lcc0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadedLen:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTotalJob$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalJob:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method private final startDownload()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalJob:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;-><init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalJob:Lsw2;

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel(Ley5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$cancel$1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {v3, p0, p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$cancel$1;-><init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalJob:Lsw2;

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

    .line 1
    check-cast p1, Lwy;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->onReceive(Lwy;)V

    return-void
.end method

.method public onReceive(Lwy;)V
    .locals 1

    const-string v0, "revData"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->cmdDownloadSlice:Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->onReceive(Lwy;)V

    :cond_0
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

    const-string v0, "progressListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 4
    iput-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadProgressListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadedLen:J

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 7
    iput-wide v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    move-result v3

    const-string v4, " type:"

    const-string v5, "CMDDownloadFileTotal"

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getDownloadRequestName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iput-object v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->requestName:Ljava/lang/String;

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "USB\u4e0b\u8f7d \u7403\u5f62 requestName:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->requestName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " remoteInfo:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getDownloadLen()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 13
    iput-wide v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    .line 14
    :cond_1
    new-instance v0, Lcom/logan/gallery/remote/utils/BallFileDownLoad;

    invoke-direct {v0, p1}, Lcom/logan/gallery/remote/utils/BallFileDownLoad;-><init>(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V

    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    goto/16 :goto_2

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadRequestName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->requestName:Ljava/lang/String;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "USB\u4e0b\u8f7d requestName:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->requestName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 18
    iput-wide v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    .line 19
    :cond_3
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    invoke-virtual {v0}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "USB\u4e0b\u8f7d \u5e26\u5c4f\u63a7\u4e0b\u8f7d\u5230SD\u5361\u65b9\u5f0f totalLen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;

    invoke-direct {v0, p1}, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    goto :goto_1

    .line 22
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_5

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "USB\u4e0b\u8f7d \u65b0API\u4e0b\u8f7d\u65b9\u5f0f totalLen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;

    invoke-direct {v0, p1}, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    goto :goto_1

    .line 25
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "USB\u4e0b\u8f7d \u65e7API\u4e0b\u8f7d\u65b9\u5f0f totalLen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/logan/gallery/remote/utils/FileAPIDownLoad;

    invoke-direct {v0, p1}, Lcom/logan/gallery/remote/utils/FileAPIDownLoad;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 28
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "USB\u4e0b\u8f7d totalLen:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " path:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    :cond_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-wide p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->totalLen:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->requestName:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->baseDownload:Lcom/logan/gallery/remote/request/base/IBaseDownload;

    if-eqz p1, :cond_8

    .line 30
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->startDownload()V

    return-void

    .line 31
    :cond_8
    const-string p1, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v5, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadProgressListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    :cond_9
    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    check-cast p2, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V

    return-void
.end method

.method public final sendResult(ILxo0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;-><init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lld5;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->isClosedLock:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadLock:Lcc0;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-interface {p2}, Lim5;->u()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadLock:Lcc0;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    invoke-static {p1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v3, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$sendResult$1;->label:I

    .line 81
    .line 82
    invoke-interface {p2, p1, v0}, Lim5;->o(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    sget-object v2, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iput-boolean v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->isClosedLock:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadLock:Lcc0;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {p1, v2, v3, v2}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->downloadLock:Lcc0;

    .line 102
    .line 103
    sget-object v2, Ljk6;->a:Ljk6;

    .line 104
    .line 105
    :cond_6
    :goto_2
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 110
    .line 111
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 119
    .line 120
    return-object p1
.end method
