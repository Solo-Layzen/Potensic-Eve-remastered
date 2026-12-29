.class public final Lcom/logan/gallery/remote/utils/MediaFileUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0010 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJE\u0010\u0014\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0004j\u0008\u0012\u0004\u0012\u00020\u000e`\u00062\u0014\u0010\u0013\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\u00122\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0004j\u0008\u0012\u0004\u0012\u00020\u000e`\u0006H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u0004\u0008&\u0010\'J5\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0008\u0010)\u001a\u0004\u0018\u00010(2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u0004\u0008&\u0010*JM\u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u0008-\u0010.J=\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010/\u001a\u00020\u00052\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u00080\u00101JM\u00102\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u0006\u00a2\u0006\u0004\u00082\u0010.J=\u00105\u001a\u00020\u00122\u0016\u00103\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u0006\u00a2\u0006\u0004\u00085\u00106J=\u00107\u001a\u00020\u00122\u0016\u00103\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u00087\u00106J=\u00108\u001a\u00020\u00122\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u00088\u00106J=\u0010:\u001a\u00020\u00122\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0016\u00109\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u0006\u00a2\u0006\u0004\u0008:\u00106J=\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00062\u001a\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u0006\u00a2\u0006\u0004\u0008<\u0010\tJ=\u0010>\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u00062\u001a\u0010=\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u0006\u00a2\u0006\u0004\u0008>\u0010\tJ/\u0010A\u001a\u0004\u0018\u00010@2\u0016\u0010;\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010?\u001a\u00020\u0005\u00a2\u0006\u0004\u0008A\u0010BJ/\u0010C\u001a\u0004\u0018\u00010@2\u0016\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0006\u0010?\u001a\u00020\n\u00a2\u0006\u0004\u0008C\u0010DJE\u0010E\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0016\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00062\u0014\u0010\u0013\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0007\u00a2\u0006\u0004\u0008E\u0010\u0015J/\u0010F\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0016\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u0006H\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010H\u001a\u00020(\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010K\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010M\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008M\u0010LJ-\u0010Q\u001a\u00020P2\u001e\u0010\u0007\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u00050O0N\"\u0008\u0012\u0004\u0012\u00020\u00050O\u00a2\u0006\u0004\u0008Q\u0010RJ1\u0010Q\u001a\u00020P2\u0006\u0010T\u001a\u00020S2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00050O2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00050O\u00a2\u0006\u0004\u0008Q\u0010WJ\u001b\u0010X\u001a\u00020S2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00050O\u00a2\u0006\u0004\u0008X\u0010YJ-\u0010!\u001a\u0004\u0018\u00010(2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010@2\u0008\u0010\u001f\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008!\u0010ZJ\u001f\u0010^\u001a\u00020(2\u0008\u0010[\u001a\u0004\u0018\u00010(2\u0006\u0010]\u001a\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u001f\u0010a\u001a\u00020(2\u0008\u0010[\u001a\u0004\u0018\u00010(2\u0006\u0010`\u001a\u00020\\\u00a2\u0006\u0004\u0008a\u0010_J\u0017\u0010c\u001a\u00020@2\u0008\u0010b\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010f\u001a\u00020e2\u0008\u0010b\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008f\u0010gJ\u0015\u0010i\u001a\u00020(2\u0006\u0010h\u001a\u00020(\u00a2\u0006\u0004\u0008i\u0010jJ\u0015\u0010l\u001a\u00020(2\u0006\u0010k\u001a\u00020(\u00a2\u0006\u0004\u0008l\u0010jR\u0014\u0010m\u001a\u00020(8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010o\u001a\u00020\\8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006q"
    }
    d2 = {
        "Lcom/logan/gallery/remote/utils/MediaFileUtils;",
        "",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "addDateToRemoteFileList",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "addDateToLocalFileList",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "fileUri",
        "Lkotlin/Function1;",
        "Landroidx/activity/result/IntentSenderRequest;",
        "Ljk6;",
        "intentListener",
        "deleteFileUriForAndroid11",
        "(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V",
        "deleteFileUriForAndroid10",
        "(Ljava/util/ArrayList;)V",
        "remoteFile",
        "Ljava/io/File;",
        "file",
        "newLocalFile",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;",
        "",
        "width",
        "height",
        "Lcom/logan/gallery/enums/ImageRatio;",
        "getSizeRatio",
        "(FF)Lcom/logan/gallery/enums/ImageRatio;",
        "",
        "Lcom/ipotensic/protocol/data/bean/FileItem;",
        "fileItems",
        "fileItemsToRemoteFiles",
        "(Ljava/util/List;)Ljava/util/ArrayList;",
        "",
        "superRemotePath",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;",
        "deleteFiles",
        "destList",
        "deleteRemoteFilesFromList",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "deleteItem",
        "deleteRemoteFileFromList",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "deleteLocalFilesFromList",
        "oldList",
        "newList",
        "updateLocalCollectList",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "updateRemoteCollectList",
        "sortAndAddToRemoteListWithDate",
        "srcList",
        "sortAndAddToLocalListWithDate",
        "remoteFiles",
        "getRemoteFilesWithoutDate",
        "localFiles",
        "getLocalFilesWithoutDate",
        "item",
        "",
        "getPositionOfRemoteFileList",
        "(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;",
        "getPositionOfLocalFileList",
        "(Ljava/util/ArrayList;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/Integer;",
        "deleteFilesAndroid11",
        "deleteFilesAndroid10",
        "(Landroid/content/Context;Ljava/util/ArrayList;)V",
        "path",
        "remoteFileAttrToLocalFile",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)Lcom/ipotensic/database/entity/LocalFileItem;",
        "newLocalFileItem",
        "(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;",
        "newSDLocalFileItem",
        "",
        "",
        "",
        "isOver500M",
        "([Ljava/util/List;)Z",
        "",
        "downloadedBytes",
        "downloadList",
        "selectList",
        "(JLjava/util/List;Ljava/util/List;)Z",
        "getTotalLen",
        "(Ljava/util/List;)J",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;",
        "ref",
        "",
        "latitude",
        "convertLatitude",
        "(Ljava/lang/String;D)Ljava/lang/String;",
        "longitude",
        "convertLongitude",
        "mediaType",
        "getMediaType",
        "(Ljava/lang/Integer;)I",
        "",
        "getMediaTypeRes",
        "(Ljava/lang/Integer;)[I",
        "codec",
        "getVideoCodecName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "originalPath",
        "normalizePath",
        "TAG",
        "Ljava/lang/String;",
        "EPSILON",
        "D",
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
.field private static final EPSILON:D = 0.01

.field public static final INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

.field private static final TAG:Ljava/lang/String; = "MediaFileUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-direct {v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;-><init>()V

    sput-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addDateToLocalFileList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "get(...)"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v4, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getCreateTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v2, v6, v5}, Lcom/ipotensic/database/entity/LocalFileItem;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isSameDay(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getCreateTime()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {v2, v6, v5}, Lcom/ipotensic/database/entity/LocalFileItem;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method private final addDateToRemoteFileList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/logan/gallery/remote/utils/MediaFileUtils$addDateToRemoteFileList$$inlined$compareByDescending$1;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils$addDateToRemoteFileList$$inlined$compareByDescending$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v4, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "get(...)"

    .line 28
    .line 29
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    new-instance v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {v4, v2, v2, v7, v6}, Lcom/logan/gallery/bean/RemoteFileItem;-><init>(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameDay(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v4, v2, v2, v7, v6}, Lcom/logan/gallery/bean/RemoteFileItem;-><init>(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    move-object v4, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v0
.end method

.method private final deleteFileUriForAndroid10(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/Uri;

    .line 23
    .line 24
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/baselib/log/LocalFileManager;->l(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private final deleteFileUriForAndroid11(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p3, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getContentResolver(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lp14;->a(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "createDeleteRequest(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroidx/activity/result/IntentSenderRequest$b;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Landroidx/activity/result/IntentSenderRequest$b;-><init>(Landroid/content/IntentSender;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest$b;->a()Landroidx/activity/result/IntentSenderRequest;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p3, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final getSizeRatio(FF)Lcom/logan/gallery/enums/ImageRatio;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    .line 2
    :goto_0
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_1_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_1
    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    sub-double v2, p1, v0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    .line 4
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_16_TO_9:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_2
    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    sub-double v6, p1, v2

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v4

    if-gez v6, :cond_3

    .line 6
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_9_TO_16:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_3
    const-wide v6, 0x3ff5555555555555L    # 1.3333333333333333

    sub-double v8, p1, v6

    .line 7
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v4

    if-gez v8, :cond_4

    .line 8
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_4_TO_3:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_4
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    sub-double v8, p1, v8

    .line 9
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v4

    if-gez v8, :cond_5

    .line 10
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_TO_4:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_5
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v8, p1, v8

    .line 11
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v4, v8, v4

    if-gez v4, :cond_6

    .line 12
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_1_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_6
    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    cmpl-double v8, p1, v4

    if-lez v8, :cond_7

    .line 13
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_58_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_7
    cmpg-double v2, p1, v2

    if-gez v2, :cond_8

    .line 14
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_9_TO_18:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_8
    cmpg-double v2, v6, p1

    if-gez v2, :cond_9

    cmpg-double v2, p1, v0

    if-gez v2, :cond_9

    .line 15
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_3_TO_2:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    :cond_9
    cmpg-double v0, v0, p1

    if-gez v0, :cond_a

    cmpg-double p1, p1, v4

    if-gez p1, :cond_a

    .line 16
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_2_8_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1

    .line 17
    :cond_a
    sget-object p1, Lcom/logan/gallery/enums/ImageRatio;->RATIO_1_TO_1:Lcom/logan/gallery/enums/ImageRatio;

    return-object p1
.end method

.method private final newLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 4

    .line 1
    new-instance v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 2
    .line 3
    sget-object v1, Lq42;->a:Lq42;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3}, Lq42;->g(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/database/entity/LocalFileItem;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setLocalAbsPath(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setOldName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setFilesize(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v2, "getAbsolutePath(...)"

    .line 53
    .line 54
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setVideo(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    sget-object p2, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPicWidthHeightMetadata(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getHeight()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lqn4;->a:Lqn4;

    .line 91
    .line 92
    invoke-virtual {p2}, Lqn4;->a()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, p2, v1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setRatio(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    invoke-virtual {p2}, Lo14;->d()B

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object p2, v1

    .line 128
    :goto_1
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2}, Lo14;->c()B

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object p2, v1

    .line 147
    :goto_2
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setCaptureTime(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_3

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getMakermodel()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object p2, v1

    .line 175
    :goto_3
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getLrv_filesize()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move-object p2, v1

    .line 190
    :goto_4
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLrv_filesize(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    move-object p2, v1

    .line 205
    :goto_5
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFps(Ljava/lang/Double;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_6

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getVenctype()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_6
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setVenctype(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_1c

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_1c

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    mul-int/lit16 p1, p1, 0x3e8

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0, p1}, Lcom/ipotensic/database/entity/LocalFileItem;->setFiletime(Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_19

    .line 247
    .line 248
    :cond_7
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz p2, :cond_8

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getMakermodel()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    move-object p2, v1

    .line 260
    :goto_6
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_num()Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    goto :goto_7

    .line 274
    :cond_9
    move-object p2, v1

    .line 275
    :goto_7
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFnum_num(Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz p2, :cond_a

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_den()Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    goto :goto_8

    .line 289
    :cond_a
    move-object p2, v1

    .line 290
    :goto_8
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFnum_den(Ljava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-eqz p2, :cond_b

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExpmode()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    move-object p2, v1

    .line 305
    :goto_9
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setExpmode(Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-eqz p2, :cond_c

    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_num()Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    goto :goto_a

    .line 319
    :cond_c
    move-object p2, v1

    .line 320
    :goto_a
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setEv_num(Ljava/lang/Integer;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    if-eqz p2, :cond_d

    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_den()Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    goto :goto_b

    .line 334
    :cond_d
    move-object p2, v1

    .line 335
    :goto_b
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setEv_den(Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-eqz p2, :cond_e

    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getIso()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    goto :goto_c

    .line 349
    :cond_e
    move-object p2, v1

    .line 350
    :goto_c
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setIso(Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    if-eqz p2, :cond_f

    .line 358
    .line 359
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_num()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    goto :goto_d

    .line 364
    :cond_f
    move-object p2, v1

    .line 365
    :goto_d
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setExptime_num(Ljava/lang/Integer;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-eqz p2, :cond_10

    .line 373
    .line 374
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_den()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    goto :goto_e

    .line 379
    :cond_10
    move-object p2, v1

    .line 380
    :goto_e
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setExptime_den(Ljava/lang/Integer;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    if-eqz p2, :cond_11

    .line 388
    .line 389
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWbmode()Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    goto :goto_f

    .line 394
    :cond_11
    move-object p2, v1

    .line 395
    :goto_f
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setWbmode(Ljava/lang/Integer;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    if-eqz p2, :cond_12

    .line 403
    .line 404
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWb_cct()Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    goto :goto_10

    .line 409
    :cond_12
    move-object p2, v1

    .line 410
    :goto_10
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setWb_cct(Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    if-eqz p2, :cond_13

    .line 418
    .line 419
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitudeRef()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    goto :goto_11

    .line 424
    :cond_13
    move-object p2, v1

    .line 425
    :goto_11
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitudeRef(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    if-eqz p2, :cond_14

    .line 433
    .line 434
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude()Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    goto :goto_12

    .line 439
    :cond_14
    move-object p2, v1

    .line 440
    :goto_12
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude(Ljava/lang/Float;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    if-eqz p2, :cond_15

    .line 448
    .line 449
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude_min()Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    goto :goto_13

    .line 454
    :cond_15
    move-object p2, v1

    .line 455
    :goto_13
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude_min(Ljava/lang/Float;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    if-eqz p2, :cond_16

    .line 463
    .line 464
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude_sec()Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    goto :goto_14

    .line 469
    :cond_16
    move-object p2, v1

    .line 470
    :goto_14
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude_sec(Ljava/lang/Float;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    if-eqz p2, :cond_17

    .line 478
    .line 479
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitudeRef()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    goto :goto_15

    .line 484
    :cond_17
    move-object p2, v1

    .line 485
    :goto_15
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitudeRef(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    if-eqz p2, :cond_18

    .line 493
    .line 494
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude()Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    goto :goto_16

    .line 499
    :cond_18
    move-object p2, v1

    .line 500
    :goto_16
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude(Ljava/lang/Float;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    if-eqz p2, :cond_19

    .line 508
    .line 509
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude_min()Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    goto :goto_17

    .line 514
    :cond_19
    move-object p2, v1

    .line 515
    :goto_17
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude_min(Ljava/lang/Float;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    if-eqz p2, :cond_1a

    .line 523
    .line 524
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude_sec()Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    goto :goto_18

    .line 529
    :cond_1a
    move-object p2, v1

    .line 530
    :goto_18
    invoke-virtual {v0, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude_sec(Ljava/lang/Float;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-eqz p1, :cond_1b

    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getAltitude()Ljava/lang/Double;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :cond_1b
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setAltitude(Ljava/lang/Double;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    :goto_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string p2, "\u8bb0\u5f55\u4fdd\u5b58:"

    .line 552
    .line 553
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    const-string p2, "MediaFileUtils"

    .line 564
    .line 565
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v0
.end method


# virtual methods
.method public final convertLatitude(Ljava/lang/String;D)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmpg-double p1, p2, v1

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "S "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p1, "N "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_0
    double-to-int p1, p2

    .line 51
    int-to-double v1, p1

    .line 52
    sub-double/2addr p2, v1

    .line 53
    const/16 v1, 0x3c

    .line 54
    .line 55
    int-to-double v1, v1

    .line 56
    mul-double/2addr p2, v1

    .line 57
    double-to-int v3, p2

    .line 58
    sget-object v4, Lu66;->a:Lu66;

    .line 59
    .line 60
    int-to-double v4, v3

    .line 61
    sub-double/2addr p2, v4

    .line 62
    mul-double/2addr p2, v1

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "%.2f"

    .line 81
    .line 82
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, "format(...)"

    .line 87
    .line 88
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0xb0

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x27

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x22

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "toString(...)"

    .line 132
    .line 133
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public final convertLongitude(Ljava/lang/String;D)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmpg-double p1, p2, v1

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "W "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p1, "E "

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_0
    double-to-int p1, p2

    .line 51
    int-to-double v1, p1

    .line 52
    sub-double/2addr p2, v1

    .line 53
    const/16 v1, 0x3c

    .line 54
    .line 55
    int-to-double v1, v1

    .line 56
    mul-double/2addr p2, v1

    .line 57
    double-to-int v3, p2

    .line 58
    sget-object v4, Lu66;->a:Lu66;

    .line 59
    .line 60
    int-to-double v4, v3

    .line 61
    sub-double/2addr p2, v4

    .line 62
    mul-double/2addr p2, v1

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "%.2f"

    .line 81
    .line 82
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, "format(...)"

    .line 87
    .line 88
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0xb0

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x27

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x22

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "toString(...)"

    .line 132
    .line 133
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public final deleteFilesAndroid10(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "localFiles"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getFilesize()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v2, v5

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v0, v5

    .line 76
    :cond_3
    :goto_2
    invoke-virtual {v3, v1, v4, v0}, Lcom/logan/gallery/utils/LocalUtil;->getMediaContentUri(Ljava/lang/String;ZLjava/lang/Long;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-direct {p0, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFileUriForAndroid10(Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final deleteFilesAndroid11(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localFiles"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intentListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFilesize()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v3, v6

    .line 69
    :goto_1
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v1, v6

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v4, v2, v5, v1}, Lcom/logan/gallery/utils/LocalUtil;->getMediaContentUri(Ljava/lang/String;ZLjava/lang/Long;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-direct {p0, p1, v0, p3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFileUriForAndroid11(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final deleteLocalFilesFromList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "deleteFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 53
    .line 54
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->isSameFile(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final deleteRemoteFileFromList(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "deleteItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToRemoteListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final deleteRemoteFilesFromList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "deleteFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 53
    .line 54
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToRemoteListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final fileItemsToRemoteFiles(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ipotensic/protocol/data/bean/FileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    const-string v0, "fileItems"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/bean/FileItem;

    .line 12
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getType()Lo14;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getTimeinfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 14
    new-instance v4, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getFilepath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v3, v6}, Lcom/logan/gallery/bean/RemoteFileItem;-><init>(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v4, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSuperRemotePath(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getStar()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v6, v2

    :cond_1
    invoke-virtual {v4, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setStar(Z)V

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaFileUtils"

    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final fileItemsToRemoteFiles(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ipotensic/protocol/data/bean/FileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    const-string v0, "fileItems"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/protocol/data/bean/FileItem;

    .line 3
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getType()Lo14;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getTimeinfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    new-instance v4, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getFilepath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v3, v6}, Lcom/logan/gallery/bean/RemoteFileItem;-><init>(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSuperRemotePath(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/FileItem;->getStar()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v6, v2

    :cond_1
    invoke-virtual {v4, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setStar(Z)V

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaFileUtils"

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final getLocalFilesWithoutDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final getMediaType(Ljava/lang/Integer;)I
    .locals 2

    .line 1
    sget-object v0, Lo14;->f:Lo14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo14;->c()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    sget p1, Lcom/ipotensic/resource/R$string;->Album_Photos:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lo14;->s:Lo14;

    .line 20
    .line 21
    invoke-virtual {v0}, Lo14;->c()B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v0, :cond_3

    .line 33
    .line 34
    sget p1, Lcom/ipotensic/resource/R$string;->Pano:I

    .line 35
    .line 36
    return p1

    .line 37
    :cond_3
    :goto_1
    sget-object v0, Lo14;->g:Lo14;

    .line 38
    .line 39
    invoke-virtual {v0}, Lo14;->c()B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v0, :cond_5

    .line 51
    .line 52
    sget p1, Lcom/ipotensic/resource/R$string;->Single:I

    .line 53
    .line 54
    return p1

    .line 55
    :cond_5
    :goto_2
    sget-object v0, Lo14;->h:Lo14;

    .line 56
    .line 57
    invoke-virtual {v0}, Lo14;->c()B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v0, :cond_7

    .line 69
    .line 70
    sget p1, Lcom/ipotensic/resource/R$string;->Continuous_Shooting:I

    .line 71
    .line 72
    return p1

    .line 73
    :cond_7
    :goto_3
    sget-object v0, Lo14;->i:Lo14;

    .line 74
    .line 75
    invoke-virtual {v0}, Lo14;->c()B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v1, v0, :cond_9

    .line 87
    .line 88
    sget p1, Lcom/ipotensic/resource/R$string;->camera_jpg_dng:I

    .line 89
    .line 90
    return p1

    .line 91
    :cond_9
    :goto_4
    sget-object v0, Lo14;->j:Lo14;

    .line 92
    .line 93
    invoke-virtual {v0}, Lo14;->c()B

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez p1, :cond_a

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v0, :cond_b

    .line 105
    .line 106
    sget p1, Lcom/ipotensic/resource/R$string;->BRK:I

    .line 107
    .line 108
    return p1

    .line 109
    :cond_b
    :goto_5
    sget-object v0, Lo14;->k:Lo14;

    .line 110
    .line 111
    invoke-virtual {v0}, Lo14;->c()B

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez p1, :cond_c

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v0, :cond_d

    .line 123
    .line 124
    sget p1, Lcom/ipotensic/resource/R$string;->Interval_Timer:I

    .line 125
    .line 126
    return p1

    .line 127
    :cond_d
    :goto_6
    sget-object v0, Lo14;->l:Lo14;

    .line 128
    .line 129
    invoke-virtual {v0}, Lo14;->c()B

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez p1, :cond_e

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v0, :cond_f

    .line 141
    .line 142
    sget p1, Lcom/ipotensic/resource/R$string;->Photo_8K:I

    .line 143
    .line 144
    return p1

    .line 145
    :cond_f
    :goto_7
    sget-object v0, Lo14;->m:Lo14;

    .line 146
    .line 147
    invoke-virtual {v0}, Lo14;->c()B

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez p1, :cond_10

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v0, :cond_11

    .line 159
    .line 160
    sget p1, Lcom/ipotensic/resource/R$string;->Video_Screenshot:I

    .line 161
    .line 162
    return p1

    .line 163
    :cond_11
    :goto_8
    sget-object v0, Lo14;->n:Lo14;

    .line 164
    .line 165
    invoke-virtual {v0}, Lo14;->c()B

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez p1, :cond_12

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ne v1, v0, :cond_13

    .line 177
    .line 178
    sget p1, Lcom/ipotensic/resource/R$string;->Album_Video:I

    .line 179
    .line 180
    return p1

    .line 181
    :cond_13
    :goto_9
    sget-object v0, Lo14;->x:Lo14;

    .line 182
    .line 183
    invoke-virtual {v0}, Lo14;->c()B

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez p1, :cond_14

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ne v1, v0, :cond_15

    .line 195
    .line 196
    sget p1, Lcom/ipotensic/resource/R$string;->Hyperlapse:I

    .line 197
    .line 198
    return p1

    .line 199
    :cond_15
    :goto_a
    sget-object v0, Lo14;->C:Lo14;

    .line 200
    .line 201
    invoke-virtual {v0}, Lo14;->c()B

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez p1, :cond_16

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v0, :cond_17

    .line 213
    .line 214
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots:I

    .line 215
    .line 216
    return p1

    .line 217
    :cond_17
    :goto_b
    sget-object v0, Lo14;->o:Lo14;

    .line 218
    .line 219
    invoke-virtual {v0}, Lo14;->c()B

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez p1, :cond_18

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v1, v0, :cond_19

    .line 231
    .line 232
    sget p1, Lcom/ipotensic/resource/R$string;->Album_Video:I

    .line 233
    .line 234
    return p1

    .line 235
    :cond_19
    :goto_c
    sget-object v0, Lo14;->p:Lo14;

    .line 236
    .line 237
    invoke-virtual {v0}, Lo14;->c()B

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez p1, :cond_1a

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-ne v1, v0, :cond_1b

    .line 249
    .line 250
    sget p1, Lcom/ipotensic/resource/R$string;->AI_Night_Mode:I

    .line 251
    .line 252
    return p1

    .line 253
    :cond_1b
    :goto_d
    sget-object v0, Lo14;->q:Lo14;

    .line 254
    .line 255
    invoke-virtual {v0}, Lo14;->c()B

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez p1, :cond_1c

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ne v1, v0, :cond_1d

    .line 267
    .line 268
    sget p1, Lcom/ipotensic/resource/R$string;->Slow_Motion:I

    .line 269
    .line 270
    return p1

    .line 271
    :cond_1d
    :goto_e
    sget-object v0, Lo14;->r:Lo14;

    .line 272
    .line 273
    invoke-virtual {v0}, Lo14;->c()B

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez p1, :cond_1e

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-ne v1, v0, :cond_1f

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_1f
    :goto_f
    sget-object v0, Lo14;->J:Lo14;

    .line 288
    .line 289
    invoke-virtual {v0}, Lo14;->c()B

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez p1, :cond_20

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ne v1, v0, :cond_21

    .line 301
    .line 302
    :goto_10
    sget p1, Lcom/ipotensic/resource/R$string;->Weightlessness:I

    .line 303
    .line 304
    return p1

    .line 305
    :cond_21
    :goto_11
    sget-object v0, Lo14;->t:Lo14;

    .line 306
    .line 307
    invoke-virtual {v0}, Lo14;->c()B

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez p1, :cond_22

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-ne v1, v0, :cond_23

    .line 319
    .line 320
    sget p1, Lcom/ipotensic/resource/R$string;->Horizontal_180:I

    .line 321
    .line 322
    return p1

    .line 323
    :cond_23
    :goto_12
    sget-object v0, Lo14;->u:Lo14;

    .line 324
    .line 325
    invoke-virtual {v0}, Lo14;->c()B

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez p1, :cond_24

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-ne v1, v0, :cond_25

    .line 337
    .line 338
    sget p1, Lcom/ipotensic/resource/R$string;->Vertical:I

    .line 339
    .line 340
    return p1

    .line 341
    :cond_25
    :goto_13
    sget-object v0, Lo14;->v:Lo14;

    .line 342
    .line 343
    invoke-virtual {v0}, Lo14;->c()B

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez p1, :cond_26

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-ne v1, v0, :cond_27

    .line 355
    .line 356
    sget p1, Lcom/ipotensic/resource/R$string;->Wide_Angle:I

    .line 357
    .line 358
    return p1

    .line 359
    :cond_27
    :goto_14
    sget-object v0, Lo14;->w:Lo14;

    .line 360
    .line 361
    invoke-virtual {v0}, Lo14;->c()B

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez p1, :cond_28

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-ne v1, v0, :cond_29

    .line 373
    .line 374
    sget p1, Lcom/ipotensic/resource/R$string;->Sphere:I

    .line 375
    .line 376
    return p1

    .line 377
    :cond_29
    :goto_15
    sget-object v0, Lo14;->y:Lo14;

    .line 378
    .line 379
    invoke-virtual {v0}, Lo14;->c()B

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez p1, :cond_2a

    .line 384
    .line 385
    goto :goto_16

    .line 386
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-ne v1, v0, :cond_2b

    .line 391
    .line 392
    sget p1, Lcom/ipotensic/resource/R$string;->Free:I

    .line 393
    .line 394
    return p1

    .line 395
    :cond_2b
    :goto_16
    sget-object v0, Lo14;->z:Lo14;

    .line 396
    .line 397
    invoke-virtual {v0}, Lo14;->c()B

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez p1, :cond_2c

    .line 402
    .line 403
    goto :goto_17

    .line 404
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-ne v1, v0, :cond_2d

    .line 409
    .line 410
    sget p1, Lcom/ipotensic/resource/R$string;->Hyperlapse_Circle:I

    .line 411
    .line 412
    return p1

    .line 413
    :cond_2d
    :goto_17
    sget-object v0, Lo14;->A:Lo14;

    .line 414
    .line 415
    invoke-virtual {v0}, Lo14;->c()B

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez p1, :cond_2e

    .line 420
    .line 421
    goto :goto_18

    .line 422
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-ne v1, v0, :cond_2f

    .line 427
    .line 428
    sget p1, Lcom/ipotensic/resource/R$string;->Course_Lock:I

    .line 429
    .line 430
    return p1

    .line 431
    :cond_2f
    :goto_18
    sget-object v0, Lo14;->B:Lo14;

    .line 432
    .line 433
    invoke-virtual {v0}, Lo14;->c()B

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez p1, :cond_30

    .line 438
    .line 439
    goto :goto_19

    .line 440
    :cond_30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-ne v1, v0, :cond_31

    .line 445
    .line 446
    sget p1, Lcom/ipotensic/resource/R$string;->Waypoint:I

    .line 447
    .line 448
    return p1

    .line 449
    :cond_31
    :goto_19
    sget-object v0, Lo14;->D:Lo14;

    .line 450
    .line 451
    invoke-virtual {v0}, Lo14;->c()B

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez p1, :cond_32

    .line 456
    .line 457
    goto :goto_1a

    .line 458
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-ne v1, v0, :cond_33

    .line 463
    .line 464
    sget p1, Lcom/ipotensic/resource/R$string;->Pull_Away:I

    .line 465
    .line 466
    return p1

    .line 467
    :cond_33
    :goto_1a
    sget-object v0, Lo14;->E:Lo14;

    .line 468
    .line 469
    invoke-virtual {v0}, Lo14;->c()B

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez p1, :cond_34

    .line 474
    .line 475
    goto :goto_1b

    .line 476
    :cond_34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-ne v1, v0, :cond_35

    .line 481
    .line 482
    sget p1, Lcom/ipotensic/resource/R$string;->Rocket:I

    .line 483
    .line 484
    return p1

    .line 485
    :cond_35
    :goto_1b
    sget-object v0, Lo14;->F:Lo14;

    .line 486
    .line 487
    invoke-virtual {v0}, Lo14;->c()B

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez p1, :cond_36

    .line 492
    .line 493
    goto :goto_1c

    .line 494
    :cond_36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ne v1, v0, :cond_37

    .line 499
    .line 500
    sget p1, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Circle:I

    .line 501
    .line 502
    return p1

    .line 503
    :cond_37
    :goto_1c
    sget-object v0, Lo14;->G:Lo14;

    .line 504
    .line 505
    invoke-virtual {v0}, Lo14;->c()B

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez p1, :cond_38

    .line 510
    .line 511
    goto :goto_1d

    .line 512
    :cond_38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-ne v1, v0, :cond_39

    .line 517
    .line 518
    sget p1, Lcom/ipotensic/resource/R$string;->Spiral:I

    .line 519
    .line 520
    return p1

    .line 521
    :cond_39
    :goto_1d
    sget-object v0, Lo14;->H:Lo14;

    .line 522
    .line 523
    invoke-virtual {v0}, Lo14;->c()B

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez p1, :cond_3a

    .line 528
    .line 529
    goto :goto_1e

    .line 530
    :cond_3a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-ne v1, v0, :cond_3b

    .line 535
    .line 536
    sget p1, Lcom/ipotensic/resource/R$string;->Boomerang:I

    .line 537
    .line 538
    return p1

    .line 539
    :cond_3b
    :goto_1e
    sget-object v0, Lo14;->I:Lo14;

    .line 540
    .line 541
    invoke-virtual {v0}, Lo14;->c()B

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez p1, :cond_3c

    .line 546
    .line 547
    goto :goto_1f

    .line 548
    :cond_3c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-ne v1, v0, :cond_3d

    .line 553
    .line 554
    sget p1, Lcom/ipotensic/resource/R$string;->Dolly_Zoom:I

    .line 555
    .line 556
    return p1

    .line 557
    :cond_3d
    :goto_1f
    sget-object v0, Lo14;->K:Lo14;

    .line 558
    .line 559
    invoke-virtual {v0}, Lo14;->c()B

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez p1, :cond_3e

    .line 564
    .line 565
    goto :goto_20

    .line 566
    :cond_3e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-ne v1, v0, :cond_3f

    .line 571
    .line 572
    sget p1, Lcom/ipotensic/resource/R$string;->Drift:I

    .line 573
    .line 574
    return p1

    .line 575
    :cond_3f
    :goto_20
    sget-object v0, Lo14;->L:Lo14;

    .line 576
    .line 577
    invoke-virtual {v0}, Lo14;->c()B

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez p1, :cond_40

    .line 582
    .line 583
    goto :goto_21

    .line 584
    :cond_40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-ne p1, v0, :cond_41

    .line 589
    .line 590
    sget p1, Lcom/ipotensic/resource/R$string;->AI_Follow:I

    .line 591
    .line 592
    return p1

    .line 593
    :cond_41
    :goto_21
    const/4 p1, -0x1

    .line 594
    return p1
.end method

.method public final getMediaTypeRes(Ljava/lang/Integer;)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sget-object v1, Lo14;->f:Lo14;

    .line 5
    .line 6
    invoke-virtual {v1}, Lo14;->c()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ne v5, v1, :cond_1

    .line 21
    .line 22
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_photo:I

    .line 23
    .line 24
    aput p1, v0, v4

    .line 25
    .line 26
    aput v2, v0, v3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    sget-object v1, Lo14;->s:Lo14;

    .line 30
    .line 31
    invoke-virtual {v1}, Lo14;->c()B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v1, :cond_3

    .line 43
    .line 44
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_photo:I

    .line 45
    .line 46
    aput p1, v0, v4

    .line 47
    .line 48
    aput v2, v0, v3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    sget-object v1, Lo14;->g:Lo14;

    .line 52
    .line 53
    invoke-virtual {v1}, Lo14;->c()B

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v1, :cond_5

    .line 65
    .line 66
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_photo:I

    .line 67
    .line 68
    aput p1, v0, v4

    .line 69
    .line 70
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_jpg:I

    .line 71
    .line 72
    aput p1, v0, v3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_5
    :goto_2
    sget-object v1, Lo14;->h:Lo14;

    .line 76
    .line 77
    invoke-virtual {v1}, Lo14;->c()B

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v1, :cond_7

    .line 89
    .line 90
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_continuous_shooting:I

    .line 91
    .line 92
    aput p1, v0, v4

    .line 93
    .line 94
    aput v2, v0, v3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    :goto_3
    sget-object v1, Lo14;->i:Lo14;

    .line 98
    .line 99
    invoke-virtual {v1}, Lo14;->c()B

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ne v5, v1, :cond_9

    .line 111
    .line 112
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_photo:I

    .line 113
    .line 114
    aput p1, v0, v4

    .line 115
    .line 116
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_raw:I

    .line 117
    .line 118
    aput p1, v0, v3

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_9
    :goto_4
    sget-object v1, Lo14;->j:Lo14;

    .line 122
    .line 123
    invoke-virtual {v1}, Lo14;->c()B

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-ne v5, v1, :cond_b

    .line 135
    .line 136
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_brk:I

    .line 137
    .line 138
    aput p1, v0, v4

    .line 139
    .line 140
    aput v2, v0, v3

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_b
    :goto_5
    sget-object v1, Lo14;->k:Lo14;

    .line 144
    .line 145
    invoke-virtual {v1}, Lo14;->c()B

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez p1, :cond_c

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v1, :cond_d

    .line 157
    .line 158
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_timed_shooting:I

    .line 159
    .line 160
    aput p1, v0, v4

    .line 161
    .line 162
    aput v2, v0, v3

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_d
    :goto_6
    sget-object v1, Lo14;->l:Lo14;

    .line 166
    .line 167
    invoke-virtual {v1}, Lo14;->c()B

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ne v5, v1, :cond_f

    .line 179
    .line 180
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_48m:I

    .line 181
    .line 182
    aput p1, v0, v4

    .line 183
    .line 184
    aput v2, v0, v3

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_f
    :goto_7
    sget-object v1, Lo14;->m:Lo14;

    .line 188
    .line 189
    invoke-virtual {v1}, Lo14;->c()B

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez p1, :cond_10

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v5, v1, :cond_11

    .line 201
    .line 202
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_recording_takephotos:I

    .line 203
    .line 204
    aput p1, v0, v4

    .line 205
    .line 206
    aput v2, v0, v3

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_11
    :goto_8
    sget-object v1, Lo14;->n:Lo14;

    .line 210
    .line 211
    invoke-virtual {v1}, Lo14;->c()B

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez p1, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ne v5, v1, :cond_13

    .line 223
    .line 224
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_video:I

    .line 225
    .line 226
    aput p1, v0, v4

    .line 227
    .line 228
    aput v2, v0, v3

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_13
    :goto_9
    sget-object v1, Lo14;->x:Lo14;

    .line 232
    .line 233
    invoke-virtual {v1}, Lo14;->c()B

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez p1, :cond_14

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ne v5, v1, :cond_15

    .line 245
    .line 246
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_video:I

    .line 247
    .line 248
    aput p1, v0, v4

    .line 249
    .line 250
    aput v2, v0, v3

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_15
    :goto_a
    sget-object v1, Lo14;->C:Lo14;

    .line 254
    .line 255
    invoke-virtual {v1}, Lo14;->c()B

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez p1, :cond_16

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ne v5, v1, :cond_17

    .line 267
    .line 268
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_video:I

    .line 269
    .line 270
    aput p1, v0, v4

    .line 271
    .line 272
    aput v2, v0, v3

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_17
    :goto_b
    sget-object v1, Lo14;->L:Lo14;

    .line 276
    .line 277
    invoke-virtual {v1}, Lo14;->c()B

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez p1, :cond_18

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-ne v5, v1, :cond_19

    .line 289
    .line 290
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_video:I

    .line 291
    .line 292
    aput p1, v0, v4

    .line 293
    .line 294
    aput v2, v0, v3

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_19
    :goto_c
    sget-object v1, Lo14;->o:Lo14;

    .line 298
    .line 299
    invoke-virtual {v1}, Lo14;->c()B

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez p1, :cond_1a

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-ne v5, v1, :cond_1b

    .line 311
    .line 312
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_video:I

    .line 313
    .line 314
    aput p1, v0, v4

    .line 315
    .line 316
    aput v2, v0, v3

    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_1b
    :goto_d
    sget-object v1, Lo14;->p:Lo14;

    .line 320
    .line 321
    invoke-virtual {v1}, Lo14;->c()B

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez p1, :cond_1c

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-ne v5, v1, :cond_1d

    .line 333
    .line 334
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_night_video:I

    .line 335
    .line 336
    aput p1, v0, v4

    .line 337
    .line 338
    aput v2, v0, v3

    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_1d
    :goto_e
    sget-object v1, Lo14;->q:Lo14;

    .line 342
    .line 343
    invoke-virtual {v1}, Lo14;->c()B

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez p1, :cond_1e

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ne v5, v1, :cond_1f

    .line 355
    .line 356
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_slo:I

    .line 357
    .line 358
    aput p1, v0, v4

    .line 359
    .line 360
    aput v2, v0, v3

    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_1f
    :goto_f
    sget-object v1, Lo14;->r:Lo14;

    .line 364
    .line 365
    invoke-virtual {v1}, Lo14;->c()B

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez p1, :cond_20

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-ne v5, v1, :cond_21

    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_21
    :goto_10
    sget-object v1, Lo14;->J:Lo14;

    .line 380
    .line 381
    invoke-virtual {v1}, Lo14;->c()B

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez p1, :cond_22

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-ne v5, v1, :cond_23

    .line 393
    .line 394
    :goto_11
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_weightlessness:I

    .line 395
    .line 396
    aput p1, v0, v4

    .line 397
    .line 398
    aput v2, v0, v3

    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_23
    :goto_12
    sget-object v1, Lo14;->t:Lo14;

    .line 402
    .line 403
    invoke-virtual {v1}, Lo14;->c()B

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez p1, :cond_24

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-ne v5, v1, :cond_25

    .line 415
    .line 416
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_level:I

    .line 417
    .line 418
    aput p1, v0, v4

    .line 419
    .line 420
    aput v2, v0, v3

    .line 421
    .line 422
    return-object v0

    .line 423
    :cond_25
    :goto_13
    sget-object v1, Lo14;->u:Lo14;

    .line 424
    .line 425
    invoke-virtual {v1}, Lo14;->c()B

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez p1, :cond_26

    .line 430
    .line 431
    goto :goto_14

    .line 432
    :cond_26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-ne v5, v1, :cond_27

    .line 437
    .line 438
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_vertical:I

    .line 439
    .line 440
    aput p1, v0, v4

    .line 441
    .line 442
    aput v2, v0, v3

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_27
    :goto_14
    sget-object v1, Lo14;->v:Lo14;

    .line 446
    .line 447
    invoke-virtual {v1}, Lo14;->c()B

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez p1, :cond_28

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-ne v5, v1, :cond_29

    .line 459
    .line 460
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_wide_angle:I

    .line 461
    .line 462
    aput p1, v0, v4

    .line 463
    .line 464
    aput v2, v0, v3

    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_29
    :goto_15
    sget-object v1, Lo14;->w:Lo14;

    .line 468
    .line 469
    invoke-virtual {v1}, Lo14;->c()B

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez p1, :cond_2a

    .line 474
    .line 475
    goto :goto_16

    .line 476
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-ne v5, v1, :cond_2b

    .line 481
    .line 482
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_sphericity:I

    .line 483
    .line 484
    aput p1, v0, v4

    .line 485
    .line 486
    aput v2, v0, v3

    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_2b
    :goto_16
    sget-object v1, Lo14;->y:Lo14;

    .line 490
    .line 491
    invoke-virtual {v1}, Lo14;->c()B

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez p1, :cond_2c

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-ne v5, v1, :cond_2d

    .line 503
    .line 504
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_free_delay:I

    .line 505
    .line 506
    aput p1, v0, v4

    .line 507
    .line 508
    aput v2, v0, v3

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_2d
    :goto_17
    sget-object v1, Lo14;->z:Lo14;

    .line 512
    .line 513
    invoke-virtual {v1}, Lo14;->c()B

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez p1, :cond_2e

    .line 518
    .line 519
    goto :goto_18

    .line 520
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-ne v5, v1, :cond_2f

    .line 525
    .line 526
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_surrounding_delay:I

    .line 527
    .line 528
    aput p1, v0, v4

    .line 529
    .line 530
    aput v2, v0, v3

    .line 531
    .line 532
    return-object v0

    .line 533
    :cond_2f
    :goto_18
    sget-object v1, Lo14;->A:Lo14;

    .line 534
    .line 535
    invoke-virtual {v1}, Lo14;->c()B

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez p1, :cond_30

    .line 540
    .line 541
    goto :goto_19

    .line 542
    :cond_30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-ne v5, v1, :cond_31

    .line 547
    .line 548
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_directional_delay:I

    .line 549
    .line 550
    aput p1, v0, v4

    .line 551
    .line 552
    aput v2, v0, v3

    .line 553
    .line 554
    return-object v0

    .line 555
    :cond_31
    :goto_19
    sget-object v1, Lo14;->B:Lo14;

    .line 556
    .line 557
    invoke-virtual {v1}, Lo14;->c()B

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez p1, :cond_32

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-ne v5, v1, :cond_33

    .line 569
    .line 570
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_trajectory_delay:I

    .line 571
    .line 572
    aput p1, v0, v4

    .line 573
    .line 574
    aput v2, v0, v3

    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_33
    :goto_1a
    sget-object v1, Lo14;->D:Lo14;

    .line 578
    .line 579
    invoke-virtual {v1}, Lo14;->c()B

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez p1, :cond_34

    .line 584
    .line 585
    goto :goto_1b

    .line 586
    :cond_34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-ne v5, v1, :cond_35

    .line 591
    .line 592
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_pull_away:I

    .line 593
    .line 594
    aput p1, v0, v4

    .line 595
    .line 596
    aput v2, v0, v3

    .line 597
    .line 598
    return-object v0

    .line 599
    :cond_35
    :goto_1b
    sget-object v1, Lo14;->E:Lo14;

    .line 600
    .line 601
    invoke-virtual {v1}, Lo14;->c()B

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez p1, :cond_36

    .line 606
    .line 607
    goto :goto_1c

    .line 608
    :cond_36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-ne v5, v1, :cond_37

    .line 613
    .line 614
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_rocket:I

    .line 615
    .line 616
    aput p1, v0, v4

    .line 617
    .line 618
    aput v2, v0, v3

    .line 619
    .line 620
    return-object v0

    .line 621
    :cond_37
    :goto_1c
    sget-object v1, Lo14;->F:Lo14;

    .line 622
    .line 623
    invoke-virtual {v1}, Lo14;->c()B

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez p1, :cond_38

    .line 628
    .line 629
    goto :goto_1d

    .line 630
    :cond_38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-ne v5, v1, :cond_39

    .line 635
    .line 636
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_circle:I

    .line 637
    .line 638
    aput p1, v0, v4

    .line 639
    .line 640
    aput v2, v0, v3

    .line 641
    .line 642
    return-object v0

    .line 643
    :cond_39
    :goto_1d
    sget-object v1, Lo14;->G:Lo14;

    .line 644
    .line 645
    invoke-virtual {v1}, Lo14;->c()B

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez p1, :cond_3a

    .line 650
    .line 651
    goto :goto_1e

    .line 652
    :cond_3a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-ne v5, v1, :cond_3b

    .line 657
    .line 658
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_spiral:I

    .line 659
    .line 660
    aput p1, v0, v4

    .line 661
    .line 662
    aput v2, v0, v3

    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_3b
    :goto_1e
    sget-object v1, Lo14;->H:Lo14;

    .line 666
    .line 667
    invoke-virtual {v1}, Lo14;->c()B

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez p1, :cond_3c

    .line 672
    .line 673
    goto :goto_1f

    .line 674
    :cond_3c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-ne v5, v1, :cond_3d

    .line 679
    .line 680
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_boomerang:I

    .line 681
    .line 682
    aput p1, v0, v4

    .line 683
    .line 684
    aput v2, v0, v3

    .line 685
    .line 686
    return-object v0

    .line 687
    :cond_3d
    :goto_1f
    sget-object v1, Lo14;->I:Lo14;

    .line 688
    .line 689
    invoke-virtual {v1}, Lo14;->c()B

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez p1, :cond_3e

    .line 694
    .line 695
    goto :goto_20

    .line 696
    :cond_3e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-ne v5, v1, :cond_3f

    .line 701
    .line 702
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_album_dolly_zoom:I

    .line 703
    .line 704
    aput p1, v0, v4

    .line 705
    .line 706
    aput v2, v0, v3

    .line 707
    .line 708
    return-object v0

    .line 709
    :cond_3f
    :goto_20
    sget-object v1, Lo14;->K:Lo14;

    .line 710
    .line 711
    invoke-virtual {v1}, Lo14;->c()B

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez p1, :cond_40

    .line 716
    .line 717
    goto :goto_21

    .line 718
    :cond_40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    if-ne p1, v1, :cond_41

    .line 723
    .line 724
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_shift_nor:I

    .line 725
    .line 726
    aput p1, v0, v4

    .line 727
    .line 728
    aput v2, v0, v3

    .line 729
    .line 730
    return-object v0

    .line 731
    :cond_41
    :goto_21
    aput v2, v0, v4

    .line 732
    .line 733
    aput v2, v0, v3

    .line 734
    .line 735
    return-object v0
.end method

.method public final getPositionOfLocalFileList(Ljava/util/ArrayList;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    const-string v0, "localFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lxg0;->v()V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->isSameFile(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    const-string v0, "remoteFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lxg0;->v()V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final getRemoteFilesWithoutDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p2, p3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(FF)Lcom/logan/gallery/enums/ImageRatio;

    move-result-object p2

    invoke-virtual {p2}, Lcom/logan/gallery/enums/ImageRatio;->getCodeName()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final getTotalLen(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "downloadList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-wide v0
.end method

.method public final getVideoCodecName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "codec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v0, "H.265"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string v0, "H.264"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "HEVC"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "H265"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lqn4;->a:Lqn4;

    .line 62
    .line 63
    invoke-virtual {p1}, Lqn4;->a()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/ipotensic/resource/R$string;->fpv_encode_format_h265:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :sswitch_4
    const-string v0, "H264"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_5
    const-string v0, "AVC"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    :goto_0
    return-object p1

    .line 98
    :cond_1
    sget-object p1, Lqn4;->a:Lqn4;

    .line 99
    .line 100
    invoke-virtual {p1}, Lqn4;->a()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget v0, Lcom/ipotensic/resource/R$string;->fpv_encode_format_h264:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :sswitch_data_0
    .sparse-switch
        0xfeae -> :sswitch_5
        0x217d28 -> :sswitch_4
        0x217d29 -> :sswitch_3
        0x21c86a -> :sswitch_2
        0x40c47ca -> :sswitch_1
        0x40c47cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final isOver500M(JLjava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "downloadList"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectList"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 5
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    move-wide v4, v0

    :goto_1
    add-long/2addr v2, v4

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    move-result-wide p3

    sub-long/2addr p3, p1

    add-long/2addr p3, v2

    const-wide/32 p1, 0x1f400000

    cmp-long p1, p3, p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs isOver500M([Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v7, p1, v4

    .line 2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 3
    invoke-virtual {v8}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_0
    move-wide v8, v1

    :goto_2
    add-long/2addr v5, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x1f400000

    cmp-long p1, v5, v0

    if-lez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v3
.end method

.method public final newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 5

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 7
    .line 8
    sget-object v1, Lq42;->a:Lq42;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lq42;->g(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/database/entity/LocalFileItem;-><init>(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setLocalAbsPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setFilesize(Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "getAbsolutePath(...)"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setVideo(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "getName(...)"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "PTSC_mark_"

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {p1, v1, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/ipotensic/database/entity/LocalFileItem;->setEdit(Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lqn4;->a:Lqn4;

    .line 89
    .line 90
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    sget-object p1, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 97
    .line 98
    invoke-static {p1, v0, v4, v3, v4}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverVideoMetadataFFmpeg$default(Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;ILjava/lang/Object;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_0
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 104
    .line 105
    invoke-static {p1, v0, v4, v3, v4}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverVideoMetadata$default(Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;ILjava/lang/Object;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    sget-object p1, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMetadata(Lcom/ipotensic/database/entity/LocalFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public final newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 5

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 7
    .line 8
    sget-object v1, Lq42;->a:Lq42;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lq42;->g(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/database/entity/LocalFileItem;-><init>(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setLocalAbsPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setFilesize(Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "getAbsolutePath(...)"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setVideo(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "getName(...)"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "PTSC_mark_"

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {p1, v1, v2, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/ipotensic/database/entity/LocalFileItem;->setEdit(Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lqn4;->a:Lqn4;

    .line 89
    .line 90
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 97
    .line 98
    invoke-static {p1, v0, v4, v3, v4}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverVideoMetadata$default(Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;ILjava/lang/Object;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_0
    sget-object p1, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 104
    .line 105
    invoke-static {p1, v0, v4, v3, v4}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverVideoMetadata$default(Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;ILjava/lang/Object;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    sget-object p1, Lqn4;->a:Lqn4;

    .line 111
    .line 112
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPicMetadata(Lcom/ipotensic/database/entity/LocalFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_2
    sget-object p1, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMetadata(Lcom/ipotensic/database/entity/LocalFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public final normalizePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "originalPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v2, 0x2f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lk76;->j0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    invoke-static {v1, v0}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, ""

    .line 27
    .line 28
    :goto_0
    const/4 v2, 0x1

    .line 29
    add-int/2addr p1, v2

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "substring(...)"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Li25;

    .line 40
    .line 41
    const-string v3, "(.*)_(\\d+)\\.([^.]+)$"

    .line 42
    .line 43
    invoke-direct {v1, v3}, Li25;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Li25;

    .line 47
    .line 48
    const-string v4, "(.*)_(\\d+)$"

    .line 49
    .line 50
    invoke-direct {v3, v4}, Li25;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Li25;->b(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x5f

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Li25;->a(Ljava/lang/CharSequence;)Ll04;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ll04;->b()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1}, Ll04;->b()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v8, v7, v6, v5}, Lk76;->R(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x2e

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v3, p1}, Li25;->b(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Li25;->a(Ljava/lang/CharSequence;)Ll04;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ll04;->b()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v8, v7, v6, v5}, Lk76;->R(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    move-object p1, v1

    .line 149
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method

.method public final remoteFileAttrToLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 1

    .line 1
    const-string v0, "remoteFile"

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
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "destList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "srcList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 47
    .line 48
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->isSameFile(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/logan/gallery/remote/utils/MediaFileUtils$sortAndAddToLocalListWithDate$$inlined$compareByDescending$1;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/logan/gallery/remote/utils/MediaFileUtils$sortAndAddToLocalListWithDate$$inlined$compareByDescending$1;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p2}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->addDateToLocalFileList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final sortAndAddToRemoteListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "destList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 47
    .line 48
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->addDateToRemoteFileList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final updateLocalCollectList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "oldList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_1
    if-ge v3, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "get(...)"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isSameFile(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcom/logan/gallery/remote/utils/MediaFileUtils$updateLocalCollectList$$inlined$compareByDescending$1;

    .line 115
    .line 116
    invoke-direct {p2}, Lcom/logan/gallery/remote/utils/MediaFileUtils$updateLocalCollectList$$inlined$compareByDescending$1;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->addDateToLocalFileList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final updateRemoteCollectList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "oldList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_1
    if-ge v3, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "get(...)"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcom/logan/gallery/remote/utils/MediaFileUtils$updateRemoteCollectList$$inlined$compareByDescending$1;

    .line 115
    .line 116
    invoke-direct {p2}, Lcom/logan/gallery/remote/utils/MediaFileUtils$updateRemoteCollectList$$inlined$compareByDescending$1;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->addDateToRemoteFileList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method
