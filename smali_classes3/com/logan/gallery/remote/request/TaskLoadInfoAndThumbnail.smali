.class public final Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "Lcom/logan/gallery/bean/DownloadRemoteInfo;",
        "Lzk;",
        "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 62\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u0007\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\u001b\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u00020\t2\u0010\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00067"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Lcom/logan/gallery/bean/DownloadRemoteInfo;",
        "Lzk;",
        "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        "<init>",
        "()V",
        "request",
        "resultListener",
        "Ljk6;",
        "(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V",
        "",
        "result",
        "sendResult",
        "(ILxo0;)Ljava/lang/Object;",
        "",
        "isRunning",
        "()Z",
        "Ley5;",
        "Ljava/lang/Void;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "response",
        "onReceive",
        "(Lzk;)V",
        "Lsw2;",
        "job",
        "Lsw2;",
        "getJob",
        "()Lsw2;",
        "setJob",
        "(Lsw2;)V",
        "Lcc0;",
        "lock",
        "Lcc0;",
        "retryTime",
        "I",
        "Lcom/logan/gallery/remote/request/CMDGetFileInfo;",
        "cmdGetFileInfo",
        "Lcom/logan/gallery/remote/request/CMDGetFileInfo;",
        "Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;",
        "cmdGetFileThumbnail",
        "Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;",
        "Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;",
        "cmdStopGetThumbnail",
        "Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;",
        "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        "getResultListener",
        "()Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        "setResultListener",
        "(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V",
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
.field public static final Companion:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$Companion;

.field private static final TAG:Ljava/lang/String; = "TaskLoadInfoAndThumbnail"

.field private static final TASK_CONTINUE:I = 0x1

.field private static final TASK_EXIT:I = 0x0

.field private static final TASK_RETRY:I = -0x1


# instance fields
.field private final cmdGetFileInfo:Lcom/logan/gallery/remote/request/CMDGetFileInfo;

.field private final cmdGetFileThumbnail:Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

.field private final cmdStopGetThumbnail:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

.field private isClosedLock:Z

.field private job:Lsw2;

.field private lock:Lcc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc0;"
        }
    .end annotation
.end field

.field private resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

.field private retryTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->Companion:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDGetFileInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdGetFileInfo:Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdGetFileThumbnail:Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

    .line 17
    .line 18
    new-instance v0, Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdStopGetThumbnail:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->isClosedLock:Z

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getCmdGetFileInfo$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcom/logan/gallery/remote/request/CMDGetFileInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdGetFileInfo:Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdGetFileThumbnail$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdGetFileThumbnail:Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)Lcc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->lock:Lcc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->retryTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->isClosedLock:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->lock:Lcc0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->retryTime:I

    .line 2
    .line 3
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
    new-instance v3, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$cancel$1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {v3, p0, p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$cancel$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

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

.method public final getJob()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultListener()Lcom/logan/gallery/remote/listener/OnInfoLoadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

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
    check-cast p1, Lzk;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->onReceive(Lzk;)V

    return-void
.end method

.method public onReceive(Lzk;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lbz;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdGetFileThumbnail:Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;

    check-cast p1, Lbz;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/CMDGetFileThumbnail;->onReceive(Lbz;)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lzy;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdGetFileInfo:Lcom/logan/gallery/remote/request/CMDGetFileInfo;

    check-cast p1, Lgl;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    return-void

    .line 6
    :cond_1
    instance-of v0, p1, Lt00;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->cmdStopGetThumbnail:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    check-cast p1, Lgl;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    :cond_2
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

.method public request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
    .locals 8

    const-string v0, "resultListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string v2, "TaskLoadInfoAndThumbnail"

    const-string v3, "\u53d6\u6d88\u4efb\u52a1"

    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 6
    invoke-static {}, Le81;->b()Lkp0;

    move-result-object p2

    invoke-static {p2}, Lrp0;->a(Lip0;)Lqp0;

    move-result-object v2

    new-instance v5, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;

    invoke-direct {v5, p0, p1, v1}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    move-result-object p1

    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

    :cond_1
    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    check-cast p2, Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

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
    instance-of v0, p2, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;->label:I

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
    iput v1, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;->label:I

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
    iget-boolean p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->isClosedLock:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->lock:Lcc0;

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
    iget-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->lock:Lcc0;

    .line 73
    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    invoke-static {p1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v3, v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$sendResult$1;->label:I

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
    iput-boolean v3, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->isClosedLock:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->lock:Lcc0;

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
    iput-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->lock:Lcc0;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-static {p1, v2, v3, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iput-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

    .line 111
    .line 112
    sget-object v2, Ljk6;->a:Ljk6;

    .line 113
    .line 114
    :cond_7
    :goto_2
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 119
    .line 120
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 128
    .line 129
    return-object p1
.end method

.method public final setJob(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->job:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setResultListener(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->resultListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 2
    .line 3
    return-void
.end method
