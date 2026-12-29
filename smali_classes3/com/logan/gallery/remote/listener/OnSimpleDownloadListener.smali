.class public Lcom/logan/gallery/remote/listener/OnSimpleDownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J!\u0010 \u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/logan/gallery/remote/listener/OnSimpleDownloadListener;",
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
        "<init>",
        "()V",
        "Ljk6;",
        "onDownloadStart",
        "Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "downloadInfo",
        "onDownloadProgress",
        "(Lcom/logan/gallery/bean/DownloadProgressInfo;)V",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "remoteFileItem",
        "onItemDownloadStart",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "onSubItemDownloadStart",
        "onItemDownloadProgress",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V",
        "onSubItemDownloadProgress",
        "fileItem",
        "",
        "path",
        "onItemDownloaded",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V",
        "onSubItemDownloaded",
        "onDownloadSuccess",
        "onItemDownloadFailed",
        "onSubItemDownloadFailed",
        "onDownloadFailed",
        "Lcom/logan/gallery/enums/ResultType;",
        "resultType",
        "Ljava/io/File;",
        "t",
        "onResult",
        "(Lcom/logan/gallery/enums/ResultType;Ljava/io/File;)V",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadFailed()V
    .locals 0

    return-void
.end method

.method public onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 1

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 0

    return-void
.end method

.method public onDownloadSuccess()V
    .locals 0

    return-void
.end method

.method public onItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    const-string v0, "remoteFileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 1

    const-string v0, "remoteFileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "downloadInfo"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    const-string v0, "remoteFileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "path"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Lcom/logan/gallery/enums/ResultType;Ljava/io/File;)V
    .locals 0

    .line 1
    const-string p2, "resultType"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/listener/OnSimpleDownloadListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/io/File;)V

    return-void
.end method

.method public onSubItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    const-string v0, "remoteFileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSubItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 1

    const-string v0, "remoteFileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "downloadInfo"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSubItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    const-string v0, "remoteFileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSubItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileItem"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "path"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
