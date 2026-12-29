.class public final Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IBaseDownload;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001e\u001a\u00020\r2\u001a\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\r0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0019J\u000f\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0019R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0016\u0010#\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;",
        "Lcom/logan/gallery/remote/request/base/IBaseDownload;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "finalItem",
        "<init>",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "Ljava/io/OutputStream;",
        "getOutputStream",
        "()Ljava/io/OutputStream;",
        "Ljava/io/File;",
        "getFile",
        "()Ljava/io/File;",
        "file",
        "Ljk6;",
        "setFile",
        "(Ljava/io/File;)V",
        "",
        "data",
        "write",
        "([B)V",
        "",
        "off",
        "len",
        "([BII)V",
        "writeComplete",
        "()V",
        "Lkotlin/Function2;",
        "",
        "",
        "result",
        "toRename",
        "(Lsc2;)V",
        "deleteFile",
        "close",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/io/FileOutputStream;",
        "outputStream",
        "Ljava/io/FileOutputStream;",
        "tempFile",
        "Ljava/io/File;",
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
.field private TAG:Ljava/lang/String;

.field private finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field private outputStream:Ljava/io/FileOutputStream;

.field private tempFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 2

    .line 1
    const-string v0, "finalItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    .line 11
    const-string v0, "SDCardAPIDownLoad"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalTempPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 27
    .line 28
    new-instance p1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->outputStream:Ljava/io/FileOutputStream;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "tempFile:"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->outputStream:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->outputStream:Ljava/io/FileOutputStream;

    .line 15
    .line 16
    sget-object v0, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 23
    .line 24
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public deleteFile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 10
    .line 11
    return-void
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->outputStream:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public toRename(Lsc2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->tempFile:Ljava/io/File;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v3, p1}, Lcom/logan/gallery/utils/LocalUtil;->moveSDCardFileUsingFile(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public write([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public writeComplete()V
    .locals 0

    return-void
.end method
