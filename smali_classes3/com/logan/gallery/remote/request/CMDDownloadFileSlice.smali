.class public final Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;",
        "Lwy;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
        "Lcom/logan/gallery/bean/DownloadResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\n\n\u0002\u0008\u0006\u0018\u0000 \"2 \u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J)\u0010\n\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u00082\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001bR \u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;",
        "Lwy;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "Lcom/logan/gallery/bean/DownloadResult;",
        "<init>",
        "()V",
        "Ljk6;",
        "onFailed",
        "request",
        "resultListener",
        "(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V",
        "response",
        "onReceive",
        "(Lwy;)V",
        "",
        "isRunning",
        "()Z",
        "Ley5;",
        "Ljava/lang/Void;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "Lsw2;",
        "timeoutJob",
        "Lsw2;",
        "Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "",
        "requestID",
        "Ljava/lang/Short;",
        "downloadResult",
        "Lcom/logan/gallery/bean/DownloadResult;",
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
.field public static final Companion:Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$Companion;

.field private static final SLICE_TIMEOUT:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "CMDDownloadFileSlice"


# instance fields
.field private downloadResult:Lcom/logan/gallery/bean/DownloadResult;

.field private request:Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

.field private requestID:Ljava/lang/Short;

.field private resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "Lcom/logan/gallery/bean/DownloadResult;",
            ">;"
        }
    .end annotation
.end field

.field private timeoutJob:Lsw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->Companion:Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/bean/DownloadResult;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/logan/gallery/bean/DownloadResult;-><init>([BLf91;ILn01;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->downloadResult:Lcom/logan/gallery/bean/DownloadResult;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getResultListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;)Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setResultListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 2
    .line 3
    return-void
.end method

.method private final onFailed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "CMDDownloadFileSlice"

    .line 7
    .line 8
    const-string v3, " \u6d88\u606f\u5931\u8d25!!"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 19
    .line 20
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
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->timeoutJob:Lsw2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->timeoutJob:Lsw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsw2;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public bridge synthetic onReceive(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwy;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->onReceive(Lwy;)V

    return-void
.end method

.method public onReceive(Lwy;)V
    .locals 7

    .line 2
    const-string v0, "CMDDownloadFileSlice"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgl;->m()Ljava/lang/Short;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->requestID:Ljava/lang/Short;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {p1}, Lzk;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lwy;->r()Lf91;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 4
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 5
    invoke-virtual {p1}, Lwy;->p()I

    move-result v2

    new-array v3, v2, [B

    .line 6
    invoke-virtual {p1}, Lwy;->o()[B

    move-result-object v4

    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwy;->q()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->downloadResult:Lcom/logan/gallery/bean/DownloadResult;

    invoke-virtual {v2}, Lcom/logan/gallery/bean/DownloadResult;->getData()[B

    move-result-object v4

    filled-new-array {v4, v3}, [[B

    move-result-object v3

    invoke-static {v3}, Lbm4;->g([[B)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/logan/gallery/bean/DownloadResult;->setData([B)V

    .line 8
    invoke-virtual {p1}, Lwy;->r()Lf91;

    move-result-object v2

    sget-object v3, Lf91;->d:Lf91;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, Lwy;->r()Lf91;

    move-result-object v2

    sget-object v3, Lf91;->e:Lf91;

    if-ne v2, v3, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 9
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->request:Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->downloadResult:Lcom/logan/gallery/bean/DownloadResult;

    invoke-virtual {v3}, Lcom/logan/gallery/bean/DownloadResult;->getData()[B

    move-result-object v3

    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    array-length v3, v3

    int-to-long v3, v3

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->getLen()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_4

    .line 10
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    if-eqz v2, :cond_3

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6d88\u606f\u6210\u529f:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->downloadResult:Lcom/logan/gallery/bean/DownloadResult;

    invoke-virtual {p1}, Lwy;->r()Lf91;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/logan/gallery/bean/DownloadResult;->setState(Lf91;)V

    .line 13
    sget-object p1, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    iget-object v3, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->downloadResult:Lcom/logan/gallery/bean/DownloadResult;

    invoke-interface {v2, p1, v3}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 14
    :cond_3
    iput-object v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 15
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->cancel(Ley5;)V

    goto :goto_3

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->onFailed()V

    .line 17
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 18
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 19
    :goto_5
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0b\u8f7d\u6587\u4ef6\u5199\u5165\u5931\u8d25:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->onFailed()V

    .line 22
    :cond_6
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    goto :goto_6

    .line 23
    :cond_7
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->onFailed()V

    :cond_8
    :goto_6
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

.method public request(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "Lcom/logan/gallery/bean/DownloadResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resultListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 3
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->request:Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    .line 4
    iget-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->downloadResult:Lcom/logan/gallery/bean/DownloadResult;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p2, v0}, Lcom/logan/gallery/bean/DownloadResult;->setData([B)V

    .line 5
    sget-object p2, Lxw5;->a:Lxw5;

    invoke-virtual {p2}, Lxw5;->a()S

    move-result p2

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    iput-object p2, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->requestID:Ljava/lang/Short;

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->setRequestID(S)V

    .line 7
    :goto_0
    sget-object p2, Lb63;->a:Lb63$b;

    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->p()La63;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CMDDownloadFileSlice \u53d1\u9001\u4e0b\u8f7d\u5206\u7247\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,data:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lb63$b;->a()Lb63;

    move-result-object p2

    .line 9
    invoke-virtual {v1}, Lu20;->p()La63;

    move-result-object v1

    .line 10
    invoke-virtual {p2, v1, p1}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Le81;->b()Lkp0;

    move-result-object p1

    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    move-result-object v0

    new-instance v3, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$request$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice$request$1;-><init>(Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;Lxo0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    move-result-object p1

    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->timeoutJob:Lsw2;

    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    check-cast p2, Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->request(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    return-void
.end method
