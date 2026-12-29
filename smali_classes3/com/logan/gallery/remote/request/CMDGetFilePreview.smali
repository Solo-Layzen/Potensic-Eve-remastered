.class public final Lcom/logan/gallery/remote/request/CMDGetFilePreview;
.super Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
        "Lcom/logan/gallery/bean/GetThumbnailInfo;",
        "Lbz;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J!\u0010\u0012\u001a\u00020\u00062\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R$\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001aR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/CMDGetFilePreview;",
        "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;",
        "Lcom/logan/gallery/bean/GetThumbnailInfo;",
        "Lbz;",
        "<init>",
        "()V",
        "Ljk6;",
        "cleanupPartial",
        "request",
        "sendCmd",
        "(Lcom/logan/gallery/bean/GetThumbnailInfo;)V",
        "response",
        "onReceive",
        "(Lbz;)V",
        "onTimeout",
        "Ley5;",
        "Ljava/lang/Void;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "",
        "getRetryTime",
        "()J",
        "getCmdTimeout",
        "Ljava/io/File;",
        "file",
        "Ljava/io/File;",
        "getFile",
        "()Ljava/io/File;",
        "setFile",
        "(Ljava/io/File;)V",
        "tempFile",
        "Ljava/io/FileOutputStream;",
        "outputStream",
        "Ljava/io/FileOutputStream;",
        "thumbnailInfo",
        "Lcom/logan/gallery/bean/GetThumbnailInfo;",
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
.field private file:Ljava/io/File;

.field private outputStream:Ljava/io/FileOutputStream;

.field private tempFile:Ljava/io/File;

.field private thumbnailInfo:Lcom/logan/gallery/bean/GetThumbnailInfo;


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

.method private final cleanupPartial()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljk6;->a:Ljk6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 22
    .line 23
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_2
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_3

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    move-object v1, v0

    .line 48
    :goto_3
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :goto_4
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 53
    .line 54
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_5
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public cancel(Ley5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->cleanupPartial()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCmdTimeout()J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryTime()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public onReceive(Lbz;)V
    .locals 8

    if-eqz p1, :cond_18

    .line 3
    invoke-virtual {p1}, Lgl;->m()Ljava/lang/Short;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-ne v1, v0, :cond_18

    .line 4
    invoke-virtual {p1}, Lzk;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->cleanupPartial()V

    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {p1, v0, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 8
    invoke-super {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lbz;->o()[B

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 10
    :cond_2
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 11
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lbz;->r()I

    move-result v3

    invoke-virtual {p1}, Lbz;->p()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V

    sget-object v0, Ljk6;->a:Ljk6;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->cleanupPartial()V

    .line 15
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {p1, v0, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 16
    :cond_4
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 17
    invoke-super {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    return-void

    .line 18
    :cond_5
    invoke-virtual {p1}, Lbz;->s()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    return-void

    .line 19
    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    sget-object v0, Ljk6;->a:Ljk6;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :goto_6
    :try_start_2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Ljk6;->a:Ljk6;

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_7
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :goto_8
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :goto_9
    iput-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    .line 22
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    if-eqz v0, :cond_9

    sget-object v2, Lk14;->a:Lk14;

    invoke-virtual {v2, v0}, Lk14;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    move-object v0, v1

    .line 23
    :goto_a
    invoke-virtual {p1}, Lbz;->q()[B

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/lang/String;

    sget-object v4, Luc0;->f:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_a
    move-object v3, v1

    .line 24
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " md5 temp="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_b
    move-object v4, v1

    :goto_c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " size="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_d

    :cond_c
    move-object v4, v1

    :goto_d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " md5Bytes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Lbz;->q()[B

    move-result-object v4

    invoke-static {v4}, Lbm4;->d([B)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v4, " local="

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v4, " remote="

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    .line 32
    invoke-static {v3, v0, v2}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 33
    :try_start_3
    iget-object v3, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    .line 34
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    .line 35
    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    :try_start_5
    sget-object v4, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_e
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lhn1;->o(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_10

    .line 39
    :cond_d
    :goto_f
    iput-object v3, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    .line 40
    :cond_e
    iput-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    .line 41
    sget-object v0, Ljk6;->a:Ljk6;

    .line 42
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_11

    :goto_10
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 43
    :goto_11
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 44
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->cleanupPartial()V

    .line 45
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    move-result-object p1

    if-eqz p1, :cond_f

    sget-object v0, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {p1, v0, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 46
    :cond_f
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 47
    invoke-super {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    return-void

    .line 48
    :cond_10
    iget-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->thumbnailInfo:Lcom/logan/gallery/bean/GetThumbnailInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/logan/gallery/bean/GetThumbnailInfo;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 49
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 50
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_11
    move-object v2, v1

    :goto_12
    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setThumbnailPath(Ljava/lang/String;)V

    goto :goto_14

    .line 51
    :cond_12
    iget-object v2, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_13
    move-object v2, v1

    :goto_13
    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setPreviewPath(Ljava/lang/String;)V

    .line 52
    :cond_14
    :goto_14
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v2, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {v0, v2, p1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 53
    :cond_15
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 54
    invoke-super {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    return-void

    .line 55
    :cond_16
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->cleanupPartial()V

    .line 56
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    move-result-object p1

    if-eqz p1, :cond_17

    sget-object v0, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    invoke-interface {p1, v0, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 57
    :cond_17
    invoke-virtual {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 58
    invoke-super {p0, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    :cond_18
    return-void
.end method

.method public bridge synthetic onReceive(Lgl;)V
    .locals 0

    .line 1
    check-cast p1, Lbz;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->onReceive(Lbz;)V

    return-void
.end method

.method public bridge synthetic onReceive(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lbz;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->onReceive(Lbz;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onTimeout()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->cleanupPartial()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sendCmd(Lcom/logan/gallery/bean/GetThumbnailInfo;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->thumbnailInfo:Lcom/logan/gallery/bean/GetThumbnailInfo;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    .line 4
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    .line 5
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    sget-object v1, Ljk6;->a:Ljk6;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_2
    iput-object v0, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    .line 7
    invoke-virtual {p1}, Lcom/logan/gallery/bean/GetThumbnailInfo;->getRequest()Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->getType()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/GetThumbnailInfo;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->createPreviewPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/GetThumbnailInfo;->getItem()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->createThumbnailPath()Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    .line 12
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    .line 13
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".download"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    .line 14
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :goto_4
    :try_start_2
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->tempFile:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->outputStream:Ljava/io/FileOutputStream;

    sget-object p1, Ljk6;->a:Ljk6;

    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_5
    sget-object p1, Lxw5;->a:Lxw5;

    invoke-virtual {p1}, Lxw5;->a()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setRequestID(S)V

    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRequestID()S

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->setRequestID(S)V

    .line 18
    sget-object p1, Lb63;->a:Lb63$b;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lu20;->a:Lu20;

    invoke-virtual {v2}, Lu20;->F()La63;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sendCmd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    move-result-object p1

    invoke-virtual {v2}, Lu20;->F()La63;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lb63;->g(La63;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    return-void
.end method

.method public bridge synthetic sendCmd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/GetThumbnailInfo;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->sendCmd(Lcom/logan/gallery/bean/GetThumbnailInfo;)V

    return-void
.end method

.method public final setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDGetFilePreview;->file:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method
