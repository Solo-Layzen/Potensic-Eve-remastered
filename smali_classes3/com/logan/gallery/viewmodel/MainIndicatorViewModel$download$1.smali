.class public final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download(Ljava/util/ArrayList;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u0017\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J!\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "com/logan/gallery/viewmodel/MainIndicatorViewModel$download$1",
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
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


# instance fields
.field final synthetic $needDownloadItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shareDownload:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->$needDownloadItems:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->$shareDownload:Lec2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadFailed()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Le81;->c()Lap3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadFailed$1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadFailed$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 7

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadProgress$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v4, v0, p1, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadProgress$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/DownloadProgressInfo;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDownloadStart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Le81;->c()Lap3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->$needDownloadItems:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v4, v0, v3, v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadStart$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lxo0;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Le81;->c()Lap3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onDownloadSuccess$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    const-string v0, "remoteFileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloadFailed$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v4, v0, p1, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloadFailed$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 7

    .line 1
    const-string v0, "remoteFileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Le81;->c()Lap3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloadProgress$1;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v4, p1, p2, v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloadProgress$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    const-string v0, "remoteFileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloadStart$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v4, p1, v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloadStart$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onItemDownloaded fileItem:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "MainIndicatorViewModel"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setDownloadProgressItem(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "\u5168\u666f\u7403\u5f62\u4e0b\u8f7d\u5b8c\u6210\uff0c\u53bb\u5408\u6210 ballItem:"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "\u5168\u666f\u7403\u5f62\u4e0b\u8f7d\u5b8c\u6210\uff0c\u53bb\u5408\u6210 path:"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " getDownloadLocalFilePath:"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getDownloadLocalFilePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v3, v2

    .line 99
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lk12;->a:Lk12;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/logan/gallery/bean/SynthesisPlan;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, ""

    .line 122
    .line 123
    invoke-direct {v1, v4, v3}, Lcom/logan/gallery/bean/SynthesisPlan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 130
    .line 131
    invoke-direct {v1, p1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ls96;->a:Ls96;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getDownloadLocalFilePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_1
    new-instance v1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 152
    .line 153
    invoke-direct {v1, p2, v3, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;-><init>(Ljava/lang/String;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2, v2, v1}, Ls96;->b(Ljava/lang/String;Ljava/lang/String;Lsc2;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 161
    .line 162
    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {}, Le81;->c()Lap3;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v6, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$3;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->$shareDownload:Lec2;

    .line 173
    .line 174
    invoke-direct {v6, p1, p2, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$3;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;Lxo0;)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 181
    .line 182
    .line 183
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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/io/File;)V

    return-void
.end method

.method public onSubItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    const-string v0, "remoteFileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadFailed$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v4, v0, p1, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadFailed$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSubItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 7

    .line 1
    const-string v0, "remoteFileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Le81;->c()Lap3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v4, p1, p2, v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadProgress$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSubItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    const-string v0, "remoteFileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadStart$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v4, p1, v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloadStart$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSubItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSubItemDownloaded fileItem:"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "MainIndicatorViewModel"

    .line 29
    .line 30
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, v1, v1, v0, v1}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setDownloadProgressSubItem(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 49
    .line 50
    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {}, Le81;->c()Lap3;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloaded$1;

    .line 59
    .line 60
    invoke-direct {v5, p1, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onSubItemDownloaded$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 67
    .line 68
    .line 69
    return-void
.end method
