.class public final Lcom/logan/gallery/remote/request/RequestManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/RequestManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00a1\u00012\u00020\u0001:\u0002\u00a1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000bJ%\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\r\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J#\u0010\u0019\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\t2\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJA\u0010#\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010\u00042 \u0010\u0008\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000e\u0018\u00010!j\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\"0\u0006\u00a2\u0006\u0004\u0008#\u0010$JK\u0010(\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010 \u001a\u0004\u0018\u00010\u00042 \u0010\u0008\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000e\u0018\u00010!j\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\"0\u0006\u00a2\u0006\u0004\u0008(\u0010)J)\u0010-\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000e2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0+\u00a2\u0006\u0004\u0008-\u0010.J=\u00104\u001a\u00020\t2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u00100\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u00172\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\t\u00a2\u0006\u0004\u00086\u0010\u0003J=\u00107\u001a\u00020\t2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u00100\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u00172\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00087\u00105J\r\u00108\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\u0003J=\u00109\u001a\u00020\t2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u00100\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u00172\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00089\u00105J\r\u0010:\u001a\u00020\t\u00a2\u0006\u0004\u0008:\u0010\u0003J-\u0010;\u001a\u00020\t2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\t\u00a2\u0006\u0004\u0008=\u0010\u0003J=\u0010A\u001a\u00020\t2\u0016\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u0010?\u001a\u00020\u00122\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u0006\u00a2\u0006\u0004\u0008A\u0010BJ-\u0010E\u001a\u00020\t2\u0016\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u0010\u0008\u001a\u00020D\u00a2\u0006\u0004\u0008E\u0010FJ%\u0010G\u001a\u00020\t2\u0016\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"\u00a2\u0006\u0004\u0008G\u0010HJ-\u0010J\u001a\u00020\t2\u0006\u0010I\u001a\u00020\u000e2\u0016\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"\u00a2\u0006\u0004\u0008J\u0010KJ\u0013\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u000e0L\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010O\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000e\u00a2\u0006\u0004\u0008O\u0010PJ\u001d\u0010S\u001a\u00020\t2\u000e\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Q0\u0006\u00a2\u0006\u0004\u0008S\u0010\u001dJ;\u0010V\u001a\u00020\t2\u0016\u0010T\u001a\u0012\u0012\u0004\u0012\u00020\u000e0!j\u0008\u0012\u0004\u0012\u00020\u000e`\"2\u0006\u0010U\u001a\u00020\u00172\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0006\u00a2\u0006\u0004\u0008V\u0010WJ#\u0010X\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008X\u0010\u001aJ\'\u0010^\u001a\u00020\t2\u0006\u0010Z\u001a\u00020Y2\u0006\u0010[\u001a\u00020\u00122\u0006\u0010]\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008^\u0010_J\r\u0010`\u001a\u00020\t\u00a2\u0006\u0004\u0008`\u0010\u0003R\u0016\u0010b\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010cR\u0016\u0010e\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010v\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010y\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010{\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010zR\u0014\u0010|\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0018\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/RequestManager;",
        "Lfm2;",
        "<init>",
        "()V",
        "",
        "filePath",
        "Ley5;",
        "Lrz;",
        "resultListener",
        "Ljk6;",
        "getOnDemand",
        "(Ljava/lang/String;Ley5;)V",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;",
        "getRemoteInfo",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "item",
        "getFileInfoAndPreview",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ley5;)V",
        "",
        "isLoadPreview",
        "()Z",
        "cancelLoadPreview",
        "stopGetPreview",
        "",
        "flag",
        "enterGallery",
        "(Ley5;I)V",
        "Laz;",
        "getFileNum",
        "(Ley5;)V",
        "Lcom/logan/gallery/enums/LoadType;",
        "loadType",
        "lastRemotePath",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "loadMorePage",
        "(Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;)V",
        "Lo14;",
        "Lcom/logan/gallery/enums/ImageRatio;",
        "imageRatio",
        "loadSearchPage",
        "(Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;)V",
        "fileItem",
        "Lkotlin/Function1;",
        "outResult",
        "loadSecondarySearchPage",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V",
        "list",
        "startIndex",
        "endIndex",
        "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        "infoLoadListener",
        "loadMoreThumbnail",
        "(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V",
        "cancelLoadThumbnail",
        "loadMoreSecondPager",
        "cancelLoadSecondPager",
        "loadMoreRemoteDetailInfo",
        "cancelLoadRemoteInfo",
        "loadSubListAndInfo",
        "(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V",
        "cancelSubListAndInfo",
        "items",
        "isCollect",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;",
        "collect",
        "(Ljava/util/ArrayList;ZLey5;)V",
        "needDownloadItems",
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
        "download",
        "(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V",
        "addDownloadFiles",
        "(Ljava/util/ArrayList;)V",
        "mainItem",
        "addDownloadSubFiles",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V",
        "",
        "getDownloadList",
        "()Ljava/util/List;",
        "cancelDownloadItem",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "Ljava/lang/Void;",
        "result",
        "cancelDownload",
        "needDeleteItems",
        "optType",
        "deleteFiles",
        "(Ljava/util/ArrayList;ILey5;)V",
        "quitGallery",
        "",
        "subMsgId",
        "isSuccess",
        "",
        "data",
        "onReceiveDataFromCamera",
        "(SZLjava/lang/Object;)V",
        "stopAllRequest",
        "Lcom/logan/gallery/remote/request/task/SingleTaskQueue;",
        "singleTaskQueue",
        "Lcom/logan/gallery/remote/request/task/SingleTaskQueue;",
        "singleSecondTaskQueue",
        "singleSecondListQueue",
        "Lsw2;",
        "realSearchRequestJob",
        "Lsw2;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "realSearchRequestVersion",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lcom/logan/gallery/remote/request/CMDEnterGallery;",
        "cmdEnterGallery",
        "Lcom/logan/gallery/remote/request/CMDEnterGallery;",
        "Lcom/logan/gallery/remote/request/CMDQuitGallery;",
        "cmdQuitGallery",
        "Lcom/logan/gallery/remote/request/CMDQuitGallery;",
        "Lcom/logan/gallery/remote/request/CMDGetFileNum;",
        "cmdGetFileNum",
        "Lcom/logan/gallery/remote/request/CMDGetFileNum;",
        "Lcom/logan/gallery/remote/request/CMDDeleteFile;",
        "cmdDeleteFile",
        "Lcom/logan/gallery/remote/request/CMDDeleteFile;",
        "Lcom/logan/gallery/remote/request/CMDSearchFiles;",
        "cmdSearchFiles",
        "Lcom/logan/gallery/remote/request/CMDSearchFiles;",
        "cmdRealSearchFiles",
        "cmdSearchSecondFiles",
        "Lcom/logan/gallery/remote/request/CMDOnDemand;",
        "cmdOnDemand",
        "Lcom/logan/gallery/remote/request/CMDOnDemand;",
        "Lcom/logan/gallery/remote/request/CMDCollectFiles;",
        "cmdCollectFile",
        "Lcom/logan/gallery/remote/request/CMDCollectFiles;",
        "Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;",
        "cmdRemoteInfo",
        "Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;",
        "Lcom/logan/gallery/remote/request/TaskLoadMorePage;",
        "taskLoadMorePage",
        "Lcom/logan/gallery/remote/request/TaskLoadMorePage;",
        "Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;",
        "taskLoadInfoAndThumbnail",
        "Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;",
        "Lcom/logan/gallery/remote/request/TaskLoadSecondPager;",
        "taskLoadSecondPager",
        "Lcom/logan/gallery/remote/request/TaskLoadSecondPager;",
        "Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;",
        "taskLoadSingleSecondPager",
        "Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;",
        "Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;",
        "taskLoadRemoteInfo",
        "Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;",
        "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;",
        "taskLoadInfoAndPreview",
        "Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;",
        "Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;",
        "cmdStopGetPreview",
        "Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;",
        "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;",
        "taskDownloadFileMulti",
        "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;",
        "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;",
        "taskLoadSubListAndInfo",
        "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;",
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
.field public static final Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

.field private static final TAG:Ljava/lang/String; = "RequestManager"

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private final cmdCollectFile:Lcom/logan/gallery/remote/request/CMDCollectFiles;

.field private final cmdDeleteFile:Lcom/logan/gallery/remote/request/CMDDeleteFile;

.field private final cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

.field private final cmdGetFileNum:Lcom/logan/gallery/remote/request/CMDGetFileNum;

.field private final cmdOnDemand:Lcom/logan/gallery/remote/request/CMDOnDemand;

.field private final cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

.field private final cmdRealSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

.field private final cmdRemoteInfo:Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

.field private final cmdSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

.field private final cmdSearchSecondFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

.field private final cmdStopGetPreview:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

.field private realSearchRequestJob:Lsw2;

.field private final realSearchRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

.field private singleSecondListQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

.field private singleSecondTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

.field private singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

.field private final taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

.field private final taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

.field private final taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

.field private final taskLoadMorePage:Lcom/logan/gallery/remote/request/TaskLoadMorePage;

.field private final taskLoadRemoteInfo:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

.field private final taskLoadSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

.field private final taskLoadSingleSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

.field private final taskLoadSubListAndInfo:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager$Companion$instance$2;->INSTANCE:Lcom/logan/gallery/remote/request/RequestManager$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/logan/gallery/remote/request/RequestManager;->instance$delegate:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleSecondTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 17
    .line 18
    new-instance v0, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleSecondListQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDEnterGallery;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 38
    .line 39
    new-instance v0, Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDQuitGallery;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 45
    .line 46
    new-instance v0, Lcom/logan/gallery/remote/request/CMDGetFileNum;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDGetFileNum;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdGetFileNum:Lcom/logan/gallery/remote/request/CMDGetFileNum;

    .line 52
    .line 53
    new-instance v0, Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDDeleteFile;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdDeleteFile:Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 59
    .line 60
    new-instance v0, Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDSearchFiles;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 66
    .line 67
    new-instance v0, Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDSearchFiles;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRealSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 73
    .line 74
    new-instance v0, Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDSearchFiles;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdSearchSecondFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 80
    .line 81
    new-instance v0, Lcom/logan/gallery/remote/request/CMDOnDemand;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDOnDemand;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdOnDemand:Lcom/logan/gallery/remote/request/CMDOnDemand;

    .line 87
    .line 88
    new-instance v0, Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDCollectFiles;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdCollectFile:Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 94
    .line 95
    new-instance v0, Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRemoteInfo:Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 101
    .line 102
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadMorePage;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadMorePage:Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    .line 108
    .line 109
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 115
    .line 116
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 122
    .line 123
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSingleSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 129
    .line 130
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadRemoteInfo:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 136
    .line 137
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 143
    .line 144
    new-instance v0, Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdStopGetPreview:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 150
    .line 151
    new-instance v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 157
    .line 158
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSubListAndInfo:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 164
    .line 165
    return-void
.end method

.method public static synthetic a(Ley5;Lcom/logan/gallery/enums/ResultType;Lrz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->getOnDemand$lambda$0(Ley5;Lcom/logan/gallery/enums/ResultType;Lrz;)V

    return-void
.end method

.method public static final synthetic access$getCmdCollectFile$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDCollectFiles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdCollectFile:Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdDeleteFile$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDDeleteFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdDeleteFile:Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdEnterGallery$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDEnterGallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdGetFileNum$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDGetFileNum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdGetFileNum:Lcom/logan/gallery/remote/request/CMDGetFileNum;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdOnDemand$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDOnDemand;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdOnDemand:Lcom/logan/gallery/remote/request/CMDOnDemand;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdQuitGallery$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDQuitGallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdRealSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRealSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRemoteInfo:Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdSearchSecondFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdStopGetPreview$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdStopGetPreview:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRealSearchRequestVersion$p(Lcom/logan/gallery/remote/request/RequestManager;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskDownloadFileMulti$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadInfoAndPreview$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadInfoAndThumbnail$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadMorePage$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadMorePage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadMorePage:Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadRemoteInfo:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadSingleSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSingleSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskLoadSubListAndInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSubListAndInfo:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->collect$lambda$7(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V

    return-void
.end method

.method public static synthetic c(Ley5;Lcom/logan/gallery/enums/ResultType;Lxy;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->enterGallery$lambda$3(Ley5;Lcom/logan/gallery/enums/ResultType;Lxy;)V

    return-void
.end method

.method private static final cancelDownload$lambda$9(Lcom/logan/gallery/remote/request/RequestManager;Ley5;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$result"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 12
    .line 13
    new-instance p2, Lac5;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lac5;-><init>(Ley5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->interruptDownload(Ley5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final cancelDownload$lambda$9$lambda$8(Ley5;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "$result"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final collect$lambda$7(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V
    .locals 1

    .line 1
    const-string v0, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevDeleteFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->deleteFiles$lambda$11(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevDeleteFile;)V

    return-void
.end method

.method private static final deleteFiles$lambda$11(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevDeleteFile;)V
    .locals 0

    .line 1
    const-string p2, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "resultType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic e(Lcom/logan/gallery/remote/request/RequestManager;Ley5;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload$lambda$9(Lcom/logan/gallery/remote/request/RequestManager;Ley5;Ljava/lang/Void;)V

    return-void
.end method

.method private static final enterGallery$lambda$3(Ley5;Lcom/logan/gallery/enums/ResultType;Lxy;)V
    .locals 0

    .line 1
    const-string p2, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "resultType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic f(Ley5;Lcom/logan/gallery/enums/ResultType;Laz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->getFileNum$lambda$4(Ley5;Lcom/logan/gallery/enums/ResultType;Laz;)V

    return-void
.end method

.method public static synthetic g(Ley5;Lcom/logan/gallery/enums/ResultType;Lzz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->quitGallery$lambda$12(Ley5;Lcom/logan/gallery/enums/ResultType;Lzz;)V

    return-void
.end method

.method private static final getFileNum$lambda$4(Ley5;Lcom/logan/gallery/enums/ResultType;Laz;)V
    .locals 1

    .line 1
    const-string v0, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final getOnDemand$lambda$0(Ley5;Lcom/logan/gallery/enums/ResultType;Lrz;)V
    .locals 1

    .line 1
    const-string v0, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final getRemoteInfo$lambda$1(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V
    .locals 1

    .line 1
    const-string v0, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->getRemoteInfo$lambda$1(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V

    return-void
.end method

.method public static synthetic i(Lcom/logan/gallery/enums/ResultType;Lt00;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/request/RequestManager;->stopGetPreview$lambda$2(Lcom/logan/gallery/enums/ResultType;Lt00;)V

    return-void
.end method

.method public static synthetic j(Ley5;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload$lambda$9$lambda$8(Ley5;Ljava/lang/Void;)V

    return-void
.end method

.method private static final quitGallery$lambda$12(Ley5;Lcom/logan/gallery/enums/ResultType;Lzz;)V
    .locals 0

    .line 1
    const-string p2, "$resultListener"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "resultType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/logan/gallery/enums/ResultType;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final stopGetPreview$lambda$2(Lcom/logan/gallery/enums/ResultType;Lt00;)V
    .locals 0

    .line 1
    const-string p1, "<anonymous parameter 0>"

    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addDownloadFiles(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "needDownloadItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->addFiles(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final addDownloadSubFiles(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mainItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "needDownloadItems"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->addSubFiles(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final cancelDownload(Ley5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 7
    .line 8
    new-instance v1, Lxb5;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lxb5;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ley5;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cancel(Ley5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final cancelDownloadItem(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->removeDownloadItem(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final cancelLoadPreview()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/remote/request/RequestManager;->isLoadPreview()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1, v2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final cancelLoadRemoteInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadRemoteInfo:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadRemoteInfo:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final cancelLoadSecondPager()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final cancelLoadThumbnail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final cancelSubListAndInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSubListAndInfo:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSubListAndInfo:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final collect(Ljava/util/ArrayList;ZLey5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;Z",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdCollectFile:Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CollectItem;

    .line 47
    .line 48
    invoke-direct {v2, v1, p2}, Lcom/ipotensic/protocol/data/send/entity/CollectItem;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/CollectFiles;

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p1, v0, v2, p2, v1}, Lcom/ipotensic/protocol/data/send/entity/CollectFiles;-><init>(Ljava/util/ArrayList;SILn01;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdCollectFile:Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 64
    .line 65
    new-instance v0, Lsb5;

    .line 66
    .line 67
    invoke-direct {v0, p3}, Lsb5;-><init>(Ley5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final deleteFiles(Ljava/util/ArrayList;ILey5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;I",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "needDeleteItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdDeleteFile:Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move v3, p2

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraDeleteFile;-><init>(Ljava/util/List;ISILn01;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdDeleteFile:Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 61
    .line 62
    new-instance p2, Lrb5;

    .line 63
    .line 64
    invoke-direct {p2, p3}, Lrb5;-><init>(Ley5;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final download(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "needDownloadItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->request(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final enterGallery(Ley5;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "resultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u8bf7\u6c42\u8fdb\u5165\u56fe\u5e93 Enter:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " Quit:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " flag:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "RequestManager"

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 74
    .line 75
    new-instance v0, Lwb5;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lwb5;-><init>(Ley5;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public final getDownloadList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getDownloadTaskList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getFileInfoAndPreview(Lcom/logan/gallery/bean/RemoteFileItem;Ley5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v4, Lcom/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/bean/RemoteFileItem;Ley5;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getFileNum(Ley5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "resultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdGetFileNum:Lcom/logan/gallery/remote/request/CMDGetFileNum;

    .line 7
    .line 8
    new-instance v1, Lyb5;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lyb5;-><init>(Ley5;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getOnDemand(Ljava/lang/String;Ley5;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdOnDemand:Lcom/logan/gallery/remote/request/CMDOnDemand;

    .line 12
    .line 13
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, p1, v4, v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileInfo;-><init>(Ljava/lang/String;SILn01;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lub5;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lub5;-><init>(Ley5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getRemoteInfo(Ljava/lang/String;Ley5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRemoteInfo:Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lvb5;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lvb5;-><init>(Ley5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final isLoadPreview()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final loadMorePage(Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/enums/LoadType;",
            "Ljava/lang/String;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "\u8bf7\u6c42\u7d20\u6750\u5217\u8868 loadType:"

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
    const-string v1, " lastRemotePath:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "RequestManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 42
    .line 43
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    move-object v5, p3

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;Lxo0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->addTask(Lsc2;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final loadMoreRemoteDetailInfo(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;II",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "infoLoadListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "RequestManager"

    .line 12
    .line 13
    const-string v1, "\u6dfb\u52a0\u6587\u4ef6\u4fe1\u606f\u52a0\u8f7d\u4efb\u52a1"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Le81;->b()Lkp0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    move v6, p3

    .line 33
    move-object v7, p4

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v4, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final loadMoreSecondPager(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;II",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "infoLoadListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleSecondListQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 12
    .line 13
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreSecondPager$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->addTask(Lsc2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final loadMoreThumbnail(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;II",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "infoLoadListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "iterator(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "RequestManager"

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "next(...)"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetThumbnail()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "\u9700\u8981\u52a0\u8f7d\u7f29\u7565\u56fe:"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v4, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-lez v2, :cond_5

    .line 93
    .line 94
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object v0, Lf96;->a:Lf96;

    .line 110
    .line 111
    invoke-virtual {v0}, Lf96;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const/high16 v0, 0x100000

    .line 116
    .line 117
    int-to-long v7, v0

    .line 118
    mul-long/2addr v5, v7

    .line 119
    :goto_1
    const v0, 0x7d000

    .line 120
    .line 121
    .line 122
    mul-int/2addr v2, v0

    .line 123
    int-to-long v7, v2

    .line 124
    cmp-long v0, v5, v7

    .line 125
    .line 126
    if-gez v0, :cond_4

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string p2, "onDownloadClicked getAvailableStorage "

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p2, " thumbnail_size "

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v4, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Le81;->c()Lap3;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v5, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$1;

    .line 165
    .line 166
    invoke-direct {v5, p4, v1}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$1;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-static {}, Le81;->b()Lkp0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object v3, p0

    .line 189
    move-object v4, p1

    .line 190
    move v5, p2

    .line 191
    move v6, p3

    .line 192
    move-object v7, p4

    .line 193
    invoke-direct/range {v2 .. v8}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$2;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    const/4 v6, 0x0

    .line 198
    move-object v4, v2

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    move-object v7, p4

    .line 206
    invoke-static {}, Le81;->c()Lap3;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v5, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$3;

    .line 215
    .line 216
    invoke-direct {v5, v7, v1}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$3;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    move-object v7, p4

    .line 228
    invoke-static {}, Le81;->c()Lap3;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v5, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$4;

    .line 237
    .line 238
    invoke-direct {v5, v7, v1}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreThumbnail$4;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x3

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo14;",
            "Lcom/logan/gallery/enums/ImageRatio;",
            "Ljava/lang/String;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "\u7b5b\u9009\u7d20\u6750\u5217\u8868 loadType:"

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
    const-string v1, " imageRatio:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " lastRemotePath:"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "RequestManager"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestJob:Lsw2;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-static {v0, v4, v1, v4}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRealSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 65
    .line 66
    invoke-static {v0, v4, v1, v4}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Le81;->b()Lkp0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v4, p0

    .line 81
    move-object v5, p1

    .line 82
    move-object v6, p2

    .line 83
    move-object v7, p3

    .line 84
    move-object v8, p4

    .line 85
    invoke-direct/range {v1 .. v9}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;-><init>(JLcom/logan/gallery/remote/request/RequestManager;Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;Lxo0;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v4

    .line 89
    const/4 v8, 0x3

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v4, v0

    .line 93
    move-object v7, v1

    .line 94
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p1, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestJob:Lsw2;

    .line 99
    .line 100
    return-void
.end method

.method public final loadSecondarySearchPage(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outResult"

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
    const-string v1, "\u8bf7\u6c42\u4e8c\u7ea7\u7d20\u6750\u641c\u7d22 fileItem:"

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
    const-string v1, "RequestManager"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleSecondTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 34
    .line 35
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/logan/gallery/remote/request/RequestManager$loadSecondarySearchPage$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;Lxo0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->addTask(Lsc2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final loadSubListAndInfo(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "infoLoadListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "RequestManager"

    .line 12
    .line 13
    const-string v1, "\u6dfb\u52a0\u5b50\u9879\u5217\u8868\u53ca\u5b50\u9879\u4fe1\u606f\u52a0\u8f7d\u4efb\u52a1"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Le81;->b()Lkp0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/logan/gallery/remote/request/RequestManager$loadSubListAndInfo$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p2, "data"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0x5c

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 11
    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Lbz;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->onReceive(Lzk;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    check-cast v0, Lzk;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->onReceive(Lzk;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 p2, 0x5e

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 31
    .line 32
    move-object v0, p3

    .line 33
    check-cast v0, Lwy;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->onReceive(Lzk;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Le81;->c()Lap3;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lrp0;->a(Lip0;)Lqp0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {v3, p1, p0, p3, p2}, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;-><init>(SLcom/logan/gallery/remote/request/RequestManager;Ljava/lang/Object;Lxo0;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final quitGallery(Ley5;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "resultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u8bf7\u6c42\u9000\u51fa\u56fe\u5e93 Enter:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " Quit:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "  flag:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "RequestManager"

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 74
    .line 75
    new-instance v0, Ltb5;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ltb5;-><init>(Ley5;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public final stopAllRequest()V
    .locals 3

    .line 1
    const-string v0, "RequestManager"

    .line 2
    .line 3
    const-string v1, "\u505c\u6b62\u6240\u6709\u8bf7\u6c42"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdStopGetPreview:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdEnterGallery:Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdQuitGallery:Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdGetFileNum:Lcom/logan/gallery/remote/request/CMDGetFileNum;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdDeleteFile:Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->cancelAllTask()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleSecondTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->cancelAllTask()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->singleSecondListQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->cancelAllTask()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestJob:Lsw2;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestJob:Lsw2;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->realSearchRequestVersion:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRealSearchFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdSearchSecondFiles:Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdOnDemand:Lcom/logan/gallery/remote/request/CMDOnDemand;

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdCollectFile:Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdRemoteInfo:Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskDownloadFileMulti:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadMorePage:Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndThumbnail:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadInfoAndPreview:Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 115
    .line 116
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSingleSecondPager:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 120
    .line 121
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadRemoteInfo:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->taskLoadSubListAndInfo:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 130
    .line 131
    invoke-static {v0, v1, v2, v1}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final stopGetPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager;->cmdStopGetPreview:Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 2
    .line 3
    new-instance v1, Lzb5;

    .line 4
    .line 5
    invoke-direct {v1}, Lzb5;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
