.class public interface abstract Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u0017\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u000f\u0010\u001b\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u001b\u0010\u0005\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "Ljava/io/File;",
        "Ljk6;",
        "onDownloadStart",
        "()V",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "remoteFileItem",
        "onItemDownloadStart",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "onSubItemDownloadStart",
        "Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "downloadInfo",
        "onDownloadProgress",
        "(Lcom/logan/gallery/bean/DownloadProgressInfo;)V",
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


# virtual methods
.method public abstract onDownloadFailed()V
.end method

.method public abstract onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V
.end method

.method public abstract onDownloadStart()V
.end method

.method public abstract onDownloadSuccess()V
.end method

.method public abstract onItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V
.end method

.method public abstract onItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
.end method

.method public abstract onItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V
.end method

.method public abstract onItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
.end method

.method public abstract onSubItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V
.end method

.method public abstract onSubItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
.end method

.method public abstract onSubItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V
.end method

.method public abstract onSubItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
.end method
