.class public final Lcom/logan/gallery/remote/request/TaskLoadMorePage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IGalleryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/request/TaskLoadMorePage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest<",
        "Lcom/logan/gallery/bean/LoadPageInfo;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
        "Ljava/util/ArrayList<",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2,\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u00040\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\n\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u001c\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0014\u001a\u00020\u000c2\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR:\u0010\u000b\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/logan/gallery/remote/request/TaskLoadMorePage;",
        "Lcom/logan/gallery/remote/request/base/IGalleryRequest;",
        "Lcom/logan/gallery/bean/LoadPageInfo;",
        "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "()V",
        "request",
        "resultListener",
        "Ljk6;",
        "(Lcom/logan/gallery/bean/LoadPageInfo;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V",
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
        "(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V",
        "Lcom/logan/gallery/remote/request/CMDGetFileNameList;",
        "cmdGetFileNameList",
        "Lcom/logan/gallery/remote/request/CMDGetFileNameList;",
        "Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "getResultListener",
        "()Lcom/logan/gallery/remote/listener/OnRequestResultListener;",
        "setResultListener",
        "(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V",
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
.field public static final Companion:Lcom/logan/gallery/remote/request/TaskLoadMorePage$Companion;

.field public static final PAGE_NUM:I = 0xa


# instance fields
.field private final cmdGetFileNameList:Lcom/logan/gallery/remote/request/CMDGetFileNameList;

.field private resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadMorePage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/request/TaskLoadMorePage$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->Companion:Lcom/logan/gallery/remote/request/TaskLoadMorePage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/logan/gallery/remote/request/CMDGetFileNameList;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/logan/gallery/remote/request/CMDGetFileNameList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->cmdGetFileNameList:Lcom/logan/gallery/remote/request/CMDGetFileNameList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/remote/request/TaskLoadMorePage;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->request$lambda$1$lambda$0(Lcom/logan/gallery/remote/request/TaskLoadMorePage;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V

    return-void
.end method

.method private static final request$lambda$1$lambda$0(Lcom/logan/gallery/remote/request/TaskLoadMorePage;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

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
    sget-object v0, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;->o()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;->o()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->fileItemsToRemoteFiles(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2, v0, p1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p2, Lcom/logan/gallery/enums/ResultType;->FAILED:Lcom/logan/gallery/enums/ResultType;

    .line 50
    .line 51
    invoke-interface {p1, p2, v1}, Lcom/logan/gallery/remote/listener/OnRequestResultListener;->onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public cancel(Ley5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->cmdGetFileNameList:Lcom/logan/gallery/remote/request/CMDGetFileNameList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->cancel(Ley5;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 8
    .line 9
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

.method public final getResultListener()Lcom/logan/gallery/remote/listener/OnRequestResultListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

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
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->cmdGetFileNameList:Lcom/logan/gallery/remote/request/CMDGetFileNameList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->cmdGetFileNameList:Lcom/logan/gallery/remote/request/CMDGetFileNameList;

    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    return-void
.end method

.method public bridge synthetic onReceive(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V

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

.method public request(Lcom/logan/gallery/bean/LoadPageInfo;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/LoadPageInfo;",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "resultListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/logan/gallery/bean/LoadPageInfo;->getSdFileNum()Laz;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 4
    invoke-virtual {p1}, Lcom/logan/gallery/bean/LoadPageInfo;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object p2

    sget-object v1, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    if-ne p2, v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/bean/LoadPageInfo;->getStartIndex()I

    move-result p2

    int-to-short v3, p2

    .line 6
    invoke-virtual {v0}, Laz;->o()I

    move-result p2

    if-le p2, v3, :cond_3

    const/16 p2, 0xa

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v0}, Laz;->o()I

    move-result v1

    if-gt v1, p2, :cond_0

    invoke-virtual {v0}, Laz;->o()I

    move-result p2

    .line 8
    :cond_0
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/GetFileList;

    sget-object v2, Lo14;->e:Lo14;

    int-to-short v4, p2

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;-><init>(Lo14;SSLjava/lang/String;SILn01;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Laz;->o()I

    move-result v1

    add-int/lit8 v2, v3, 0xa

    if-gt v1, v2, :cond_2

    invoke-virtual {v0}, Laz;->o()I

    move-result p2

    sub-int/2addr p2, v3

    .line 10
    :cond_2
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/GetFileList;

    .line 11
    sget-object v2, Lo14;->e:Lo14;

    int-to-short v4, p2

    .line 12
    invoke-virtual {p1}, Lcom/logan/gallery/bean/LoadPageInfo;->getLastName()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/protocol/data/send/entity/GetFileList;-><init>(Lo14;SSLjava/lang/String;SILn01;)V

    .line 14
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u56fe\u5e93 \u83b7\u53d6\u6587\u4ef6\u5217\u8868\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->cmdGetFileNameList:Lcom/logan/gallery/remote/request/CMDGetFileNameList;

    new-instance p2, Lda6;

    invoke-direct {p2, p0}, Lda6;-><init>(Lcom/logan/gallery/remote/request/TaskLoadMorePage;)V

    invoke-virtual {p1, v1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic request(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/LoadPageInfo;

    check-cast p2, Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->request(Lcom/logan/gallery/bean/LoadPageInfo;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    return-void
.end method

.method public final setResultListener(Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/listener/OnRequestResultListener<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->resultListener:Lcom/logan/gallery/remote/listener/OnRequestResultListener;

    .line 2
    .line 3
    return-void
.end method
