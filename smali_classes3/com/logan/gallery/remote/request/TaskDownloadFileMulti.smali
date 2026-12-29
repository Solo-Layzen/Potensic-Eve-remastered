.class public final Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "Ljava/util/ArrayList<",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        ">;",
        "Lzk;",
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 V2$\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\n2\u0006\u0010\t\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J3\u0010\u0018\u001a\u00020\u001a2\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00042\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u001b\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010 \u001a\u00020\u001a2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u00a2\u0006\u0004\u0008 \u0010!J-\u0010#\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u00032\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0013\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00030(\u00a2\u0006\u0004\u0008)\u0010*J!\u0010.\u001a\u00020\u001a2\u0010\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u001d\u00103\u001a\u00020\u001a2\u000e\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0+\u00a2\u0006\u0004\u00083\u0010/J\u0017\u00105\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R(\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00030@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0018\u0010G\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010P\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "Lzk;",
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
        "<init>",
        "()V",
        "currentItem",
        "Lsk4;",
        "",
        "getCurrentMainItem",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)Lsk4;",
        "getCurrentIndex",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)I",
        "getNextItem",
        "()Lcom/logan/gallery/bean/RemoteFileItem;",
        "",
        "getDownloadedLen",
        "()J",
        "getTotalLen",
        "getFileNum",
        "()I",
        "request",
        "resultListener",
        "Ljk6;",
        "(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V",
        "result",
        "sendResult",
        "(ILxo0;)Ljava/lang/Object;",
        "files",
        "addFiles",
        "(Ljava/util/ArrayList;)V",
        "mainItem",
        "addSubFiles",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V",
        "fileItem",
        "removeDownloadItem",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "",
        "getDownloadTaskList",
        "()Ljava/util/List;",
        "Ley5;",
        "Ljava/lang/Void;",
        "simpleResultListener",
        "cancel",
        "(Ley5;)V",
        "",
        "isRunning",
        "()Z",
        "interruptDownload",
        "response",
        "onReceive",
        "(Lzk;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lsw2;",
        "job",
        "Lsw2;",
        "Lcc0;",
        "lock",
        "Lcc0;",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "downloadList",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "getDownloadList",
        "()Ljava/util/concurrent/LinkedBlockingQueue;",
        "setDownloadList",
        "(Ljava/util/concurrent/LinkedBlockingQueue;)V",
        "currentDownloadFile",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;",
        "cmdDownloadFile",
        "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;",
        "Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;",
        "cmdWifiDownloadFileTotal",
        "Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;",
        "Lcom/logan/gallery/remote/request/CMDCancelDownload;",
        "cmdCancelDownload",
        "Lcom/logan/gallery/remote/request/CMDCancelDownload;",
        "downloadListener",
        "Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;",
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
.field public static final Companion:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$Companion;

.field private static final TASK_CONTINUE:I = 0x1

.field private static final TASK_EXIT:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final cmdCancelDownload:Lcom/logan/gallery/remote/request/CMDCancelDownload;

.field private final cmdDownloadFile:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

.field private final cmdWifiDownloadFileTotal:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

.field private currentDownloadFile:Lcom/logan/gallery/bean/RemoteFileItem;

.field private downloadList:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private downloadListener:Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

.field private isClosedLock:Z

.field private job:Lsw2;

.field private lock:Lcc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->Companion:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TaskDownloadFileMulti"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    new-instance v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdDownloadFile:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 21
    .line 22
    new-instance v0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdWifiDownloadFileTotal:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 28
    .line 29
    new-instance v0, Lcom/logan/gallery/remote/request/CMDCancelDownload;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDCancelDownload;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdCancelDownload:Lcom/logan/gallery/remote/request/CMDCancelDownload;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isClosedLock:Z

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Ley5;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->interruptDownload$lambda$15(Ley5;Ljava/lang/Void;)V

    return-void
.end method

.method public static final synthetic access$getCmdDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdDownloadFile:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdWifiDownloadFileTotal$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdWifiDownloadFileTotal:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->currentDownloadFile:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentMainItem(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/bean/RemoteFileItem;)Lsk4;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getCurrentMainItem(Lcom/logan/gallery/bean/RemoteFileItem;)Lsk4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadListener:Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadedLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getDownloadedLen()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getFileNum(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getFileNum()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->lock:Lcc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNextItem(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getNextItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotalLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getTotalLen()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isClosedLock:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->currentDownloadFile:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadListener:Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setJob$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->job:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->lock:Lcc0;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Ley5;Lcom/logan/gallery/enums/ResultType;Lqy;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->interruptDownload$lambda$16(Ley5;Lcom/logan/gallery/enums/ResultType;Lqy;)V

    return-void
.end method

.method private final getCurrentIndex(Lcom/logan/gallery/bean/RemoteFileItem;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-static {v2}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private final getCurrentMainItem(Lcom/logan/gallery/bean/RemoteFileItem;)Lsk4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ")",
            "Lsk4;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSuperRemotePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lxg0;->v()V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSuperRemotePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance p1, Lsk4;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lsk4;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getCurrentIndex(Lcom/logan/gallery/bean/RemoteFileItem;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    new-instance v0, Lsk4;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getCurrentIndex(Lcom/logan/gallery/bean/RemoteFileItem;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private final getDownloadedLen()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondaryItem()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    add-long/2addr v1, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    :goto_2
    add-long/2addr v1, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getDownloadLen()Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_0

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_0

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-wide v1
.end method

.method private final getFileNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final getNextItem()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "iterator(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getNextSubItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method

.method private final getTotalLen()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getDownloadLen()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    :goto_1
    add-long/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    add-long/2addr v1, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    return-wide v1
.end method

.method private static final interruptDownload$lambda$15(Ley5;Ljava/lang/Void;)V
    .locals 6

    .line 1
    const-string p1, "$result"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le81;->c()Lap3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$interruptDownload$1$1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$interruptDownload$1$1;-><init>(Ley5;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final interruptDownload$lambda$16(Ley5;Lcom/logan/gallery/enums/ResultType;Lqy;)V
    .locals 0

    .line 1
    const-string p2, "$result"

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
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final addFiles(Ljava/util/ArrayList;)V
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
    const-string v0, "files"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addSubFiles(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V
    .locals 3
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
    const-string v0, "files"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/logan/gallery/bean/RemoteFileItem;->addDownloadSubItemList(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public cancel(Ley5;)V
    .locals 7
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
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$cancel$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Ley5;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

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

.method public final getDownloadList()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadTaskList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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

.method public final interruptDownload(Ley5;)V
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
    sget-object v0, Lga6;->i:Lga6$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lga6;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdWifiDownloadFileTotal:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 19
    .line 20
    new-instance v1, Laa6;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Laa6;-><init>(Ley5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->cancel(Ley5;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdCancelDownload:Lcom/logan/gallery/remote/request/CMDCancelDownload;

    .line 30
    .line 31
    new-instance v1, Lba6;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lba6;-><init>(Ley5;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->job:Lsw2;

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

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->onReceive(Lzk;)V

    return-void
.end method

.method public onReceive(Lzk;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lwy;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdDownloadFile:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    check-cast p1, Lwy;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->onReceive(Lwy;)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lqy;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->cmdCancelDownload:Lcom/logan/gallery/remote/request/CMDCancelDownload;

    check-cast p1, Lgl;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    :cond_1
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

.method public final removeDownloadItem(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 6

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->currentDownloadFile:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getCurrentMainItem(Lcom/logan/gallery/bean/RemoteFileItem;)Lsk4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Le81;->b()Lkp0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v3, p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$removeDownloadItem$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->request(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V

    return-void
.end method

.method public request(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V
    .locals 6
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

    const-string v0, "resultListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->job:Lsw2;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 5
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadListener:Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 6
    invoke-static {}, Le81;->b()Lkp0;

    move-result-object p1

    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    move-result-object v0

    new-instance v3, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    move-result-object p1

    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->job:Lsw2;

    :cond_0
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
    instance-of v0, p2, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;->label:I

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
    iput v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;->label:I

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
    iget-boolean p2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isClosedLock:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->lock:Lcc0;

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
    iget-object p2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->lock:Lcc0;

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
    iput v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$sendResult$1;->label:I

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
    iput-boolean v3, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->isClosedLock:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->lock:Lcc0;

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
    iput-object v2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->lock:Lcc0;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->job:Lsw2;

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
    iput-object v2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->job:Lsw2;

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

.method public final setDownloadList(Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->downloadList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    return-void
.end method
