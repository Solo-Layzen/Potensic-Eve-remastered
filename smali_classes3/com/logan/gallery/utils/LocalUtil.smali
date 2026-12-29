.class public final Lcom/logan/gallery/utils/LocalUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J?\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u00120 j\u0008\u0012\u0004\u0012\u00020\u0012`!2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010#JE\u0010&\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u0006\u0010$\u001a\u00020\u00122\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008(\u0010)J=\u0010.\u001a\u00020,2\u0006\u0010*\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u001e\u0008\u0002\u0010-\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020,\u0018\u00010+\u00a2\u0006\u0004\u0008.\u0010/J=\u00101\u001a\u00020,2\u0006\u00100\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u001e\u0008\u0002\u0010-\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020,\u0018\u00010+\u00a2\u0006\u0004\u00081\u00102J=\u00103\u001a\u00020,2\u0006\u00100\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u001e\u0008\u0002\u0010-\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020,\u0018\u00010+\u00a2\u0006\u0004\u00083\u00102J?\u00104\u001a\u00020,2\u0006\u00100\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u001e\u0008\u0002\u0010-\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020,\u0018\u00010+\u00a2\u0006\u0004\u00084\u00102J\r\u00105\u001a\u00020,\u00a2\u0006\u0004\u00085\u0010\u0003J\u0015\u00106\u001a\u00020,2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00086\u00107J3\u00109\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00122\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u00108\u001a\u00020\u000b\u00a2\u0006\u0004\u00089\u0010:J5\u0010;\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00122\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u00108\u001a\u00020\u000b\u00a2\u0006\u0004\u0008;\u0010<J+\u0010>\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008@\u0010)R\u0014\u0010A\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/logan/gallery/utils/LocalUtil;",
        "",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "file",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "finalItem",
        "Landroid/net/Uri;",
        "getFileUriFromMediaStore",
        "(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;)Landroid/net/Uri;",
        "",
        "isReadableScreenControllerSdFile",
        "(Ljava/io/File;)Z",
        "item",
        "expectedFile",
        "",
        "expectedLen",
        "",
        "findDuplicateMediaStorePath",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/io/File;J)Ljava/lang/String;",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "uri",
        "",
        "projection",
        "expectedSize",
        "queryDuplicateMediaContentUri",
        "(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/io/File;J)Landroid/net/Uri;",
        "buildMediaProjection",
        "()[Ljava/lang/String;",
        "filePath",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "buildMediaPathCandidates",
        "(Ljava/lang/String;)Ljava/util/LinkedHashSet;",
        "selection",
        "selectionArgs",
        "queryMediaContentUri",
        "(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/net/Uri;",
        "isCurrentAppMediaStorePath",
        "(Ljava/lang/String;)Z",
        "fileUri",
        "Lkotlin/Function2;",
        "Ljk6;",
        "result",
        "moveFileUsingMediaStore",
        "(Landroid/net/Uri;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V",
        "sourceFile",
        "moveSDCardFileUsingFile",
        "(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V",
        "moveFileUsingFileAPI",
        "copyFileToDCIM",
        "deleteAllCrdownloadFile",
        "deleteCrdownloadFile",
        "(Ljava/io/File;)V",
        "checkSize",
        "isRemoteFileVisibleInLocalGallery",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Z",
        "findRemoteFileVisiblePath",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/String;",
        "isVideo",
        "getMediaContentUri",
        "(Ljava/lang/String;ZLjava/lang/Long;)Landroid/net/Uri;",
        "isPathExistsInMediaStore",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

.field private static final TAG:Ljava/lang/String; = "LocalUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/gallery/utils/LocalUtil;

    invoke-direct {v0}, Lcom/logan/gallery/utils/LocalUtil;-><init>()V

    sput-object v0, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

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

.method private final buildMediaPathCandidates(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lzn5;->f([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "/sdcard/"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v2, v1, v3, v4, v5}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v3, "/sdcard/"

    .line 56
    .line 57
    const-string v4, "/storage/emulated/0/"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lj76;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "/storage/emulated/0/"

    .line 69
    .line 70
    invoke-static {v2, v1, v3, v4, v5}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x0

    .line 78
    const-string v3, "/storage/emulated/0/"

    .line 79
    .line 80
    const-string v4, "/sdcard/"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lj76;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object p1
.end method

.method private final buildMediaProjection()[Ljava/lang/String;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "_size"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, "_display_name"

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "_data"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const-string v9, "_id"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    new-array v0, v0, [Ljava/lang/String;

    .line 22
    .line 23
    aput-object v9, v0, v10

    .line 24
    .line 25
    aput-object v7, v0, v8

    .line 26
    .line 27
    aput-object v5, v0, v6

    .line 28
    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const-string v1, "owner_package_name"

    .line 32
    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    .line 37
    .line 38
    aput-object v9, v0, v10

    .line 39
    .line 40
    aput-object v7, v0, v8

    .line 41
    .line 42
    aput-object v5, v0, v6

    .line 43
    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    return-object v0
.end method

.method public static synthetic copyFileToDCIM$default(Lcom/logan/gallery/utils/LocalUtil;Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/utils/LocalUtil;->copyFileToDCIM(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final findDuplicateMediaStorePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/io/File;J)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v1, 0x2e

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lk76;->j0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_8

    .line 20
    .line 21
    invoke-static {v0}, Lk76;->Z(Ljava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v1, v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "substring(...)"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    add-int/2addr v1, v5

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Li25;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v7, Li25;->b:Li25$a;

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Li25$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, " \\(\\d+\\)\\."

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Li25$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Ll25;->c:Ll25;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3}, Li25;-><init>(Ljava/lang/String;Ll25;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lqn4;->a:Lqn4;

    .line 86
    .line 87
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 105
    .line 106
    :goto_0
    move-object v7, p1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    const-string p1, "_size"

    .line 112
    .line 113
    const-string v3, "owner_package_name"

    .line 114
    .line 115
    const-string v12, "_data"

    .line 116
    .line 117
    const-string v13, "_display_name"

    .line 118
    .line 119
    filled-new-array {v12, v13, p1, v3}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v9, "_data LIKE ? AND _size = ? AND owner_package_name = ?"

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x25

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget-object v10, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    filled-new-array {p1, v3, v1}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    :try_start_0
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    :try_start_1
    invoke-interface {p1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {p1, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-nez v6, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v0, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_4

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Li25;->b(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_2

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object v1, v0

    .line 218
    goto :goto_5

    .line 219
    :cond_4
    :goto_3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object v0, v2

    .line 225
    :goto_4
    :try_start_2
    invoke-static {p1, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    goto :goto_7

    .line 232
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    :try_start_4
    invoke-static {p1, v1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_6
    move-object v0, v2

    .line 239
    :goto_6
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    goto :goto_8

    .line 244
    :goto_7
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 245
    .line 246
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_8
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_7
    move-object v2, p1

    .line 262
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 263
    .line 264
    :cond_8
    :goto_a
    return-object v2
.end method

.method public static synthetic findRemoteFileVisiblePath$default(Lcom/logan/gallery/utils/LocalUtil;Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/utils/LocalUtil;->findRemoteFileVisiblePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final getFileUriFromMediaStore(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;)Landroid/net/Uri;
    .locals 7

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "_id"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 35
    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/4 v6, 0x0

    .line 42
    const-string v4, "_data = ?"

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 77
    .line 78
    :goto_2
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public static synthetic getMediaContentUri$default(Lcom/logan/gallery/utils/LocalUtil;Ljava/lang/String;ZLjava/lang/Long;ILjava/lang/Object;)Landroid/net/Uri;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/utils/LocalUtil;->getMediaContentUri(Ljava/lang/String;ZLjava/lang/Long;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final isCurrentAppMediaStorePath(Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v1, "external"

    .line 15
    .line 16
    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v1, "_id"

    .line 21
    .line 22
    const-string v8, "owner_package_name"

    .line 23
    .line 24
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "_data = ?"

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :try_start_0
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 78
    :try_start_2
    invoke-static {p1, v0}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    goto :goto_3

    .line 85
    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    :try_start_4
    invoke-static {p1, v1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    goto :goto_4

    .line 100
    :goto_3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 101
    .line 102
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1
.end method

.method private final isReadableScreenControllerSdFile(Ljava/io/File;)Z
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 12
    .line 13
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getCanonicalPath(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v2, v0, v1, v3, v4}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 90
    .line 91
    .line 92
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    const/4 v2, -0x1

    .line 94
    if-eq p1, v2, :cond_3

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    :cond_3
    :try_start_2
    invoke-static {v0, v4}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_4
    invoke-static {v0, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    goto :goto_2

    .line 119
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 120
    .line 121
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1
.end method

.method public static synthetic isRemoteFileVisibleInLocalGallery$default(Lcom/logan/gallery/utils/LocalUtil;Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/utils/LocalUtil;->isRemoteFileVisibleInLocalGallery(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic moveFileUsingFileAPI$default(Lcom/logan/gallery/utils/LocalUtil;Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/utils/LocalUtil;->moveFileUsingFileAPI(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic moveFileUsingMediaStore$default(Lcom/logan/gallery/utils/LocalUtil;Landroid/net/Uri;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/utils/LocalUtil;->moveFileUsingMediaStore(Landroid/net/Uri;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic moveSDCardFileUsingFile$default(Lcom/logan/gallery/utils/LocalUtil;Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/utils/LocalUtil;->moveSDCardFileUsingFile(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final queryDuplicateMediaContentUri(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/io/File;J)Landroid/net/Uri;
    .locals 14

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v1, 0x2e

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lk76;->j0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_9

    .line 20
    .line 21
    invoke-static {v0}, Lk76;->Z(Ljava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v1, v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "substring(...)"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    add-int/2addr v1, v6

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Li25;

    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v8, Li25;->b:Li25$a;

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Li25$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, " \\(\\d+\\)\\."

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1}, Li25$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Ll25;->c:Ll25;

    .line 81
    .line 82
    invoke-direct {v5, v1, v4}, Li25;-><init>(Ljava/lang/String;Ll25;)V

    .line 83
    .line 84
    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v4, 0x1d

    .line 88
    .line 89
    if-lt v1, v4, :cond_1

    .line 90
    .line 91
    const-string v7, " AND owner_package_name = ?"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v7, ""

    .line 95
    .line 96
    :goto_0
    if-lt v1, v4, :cond_2

    .line 97
    .line 98
    new-array v1, v6, [Ljava/lang/String;

    .line 99
    .line 100
    sget-object v4, Lqn4;->a:Lqn4;

    .line 101
    .line 102
    invoke-virtual {v4}, Lqn4;->a()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v1, v3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v4, "_data LIKE ? AND _size = ?"

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v3, Ll26;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    invoke-direct {v3, v4}, Ll26;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const/16 v7, 0x25

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget-object v8, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Ll26;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v4}, Ll26;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ll26;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ll26;->c()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-array v1, v1, [Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ll26;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v12, v1

    .line 191
    check-cast v12, [Ljava/lang/String;

    .line 192
    .line 193
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    move-object v8, p1

    .line 197
    move-object/from16 v9, p2

    .line 198
    .line 199
    move-object/from16 v10, p3

    .line 200
    .line 201
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    :try_start_1
    const-string v1, "_id"

    .line 208
    .line 209
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const-string v3, "_display_name"

    .line 214
    .line 215
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :cond_3
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v4, :cond_4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v0, v6}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_5

    .line 240
    .line 241
    invoke-virtual {v5, v4}, Li25;->b(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_3

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object v1, v0

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    :goto_3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    move-object/from16 v9, p2

    .line 256
    .line 257
    invoke-static {v9, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move-object v0, v2

    .line 263
    :goto_4
    :try_start_2
    invoke-static {p1, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object p1, v0

    .line 269
    goto :goto_7

    .line 270
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    :try_start_4
    invoke-static {p1, v1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_7
    move-object v0, v2

    .line 277
    :goto_6
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    goto :goto_8

    .line 282
    :goto_7
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 283
    .line 284
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :goto_8
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_8
    move-object v2, p1

    .line 300
    :goto_9
    check-cast v2, Landroid/net/Uri;

    .line 301
    .line 302
    :cond_9
    :goto_a
    return-object v2
.end method

.method private final queryMediaContentUri(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string p2, "_id"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p4, 0x1d

    .line 31
    .line 32
    if-ge p3, p4, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-static {v3, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string p3, "owner_package_name"

    .line 47
    .line 48
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    sget-object p4, Lqn4;->a:Lqn4;

    .line 57
    .line 58
    invoke-virtual {p4}, Lqn4;->a()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-static {p3, p4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    invoke-static {v3, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object p2, v1

    .line 85
    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto :goto_3

    .line 92
    :goto_1
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    move-object p3, v0

    .line 95
    :try_start_4
    invoke-static {p1, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p3

    .line 99
    :cond_2
    move-object p2, v1

    .line 100
    :goto_2
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    goto :goto_4

    .line 105
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 106
    .line 107
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_4
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    move-object v1, p1

    .line 123
    :goto_5
    check-cast v1, Landroid/net/Uri;

    .line 124
    .line 125
    return-object v1
.end method


# virtual methods
.method public final copyFileToDCIM(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sourceFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u6587\u4ef6copy\u5230DCIM\u76ee\u5f55\u5931\u8d25"

    .line 7
    .line 8
    const-string v1, "LocalUtil"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p2, :cond_11

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1d

    .line 16
    .line 17
    const-string v5, "\u6587\u4ef6copy\u5230DCIM\u76ee\u5f55\u6210\u529f"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x800

    .line 21
    .line 22
    if-lt v3, v4, :cond_8

    .line 23
    .line 24
    sget-object v3, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_8

    .line 31
    .line 32
    new-instance v3, Landroid/content/ContentValues;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "_display_name"

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v3, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string v8, "getAbsolutePath(...)"

    .line 51
    .line 52
    const-string v9, "mime_type"

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    sget-object v4, Lr14;->a:Lr14;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v10}, Lr14;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v4, Lr14;->a:Lr14;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v10}, Lr14;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v8, "relative_path"

    .line 96
    .line 97
    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lqn4;->a:Lqn4;

    .line 101
    .line 102
    invoke-virtual {v4}, Lqn4;->a()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 120
    .line 121
    invoke-virtual {v4, p2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {v4, p2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_1
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v4, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 137
    .line 138
    .line 139
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 141
    .line 142
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    .line 144
    .line 145
    :try_start_2
    new-array p1, v7, [B

    .line 146
    .line 147
    :cond_2
    :goto_2
    invoke-virtual {v4, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-lez v7, :cond_3

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3, p1, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    goto :goto_4

    .line 161
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    :try_start_3
    invoke-static {v4, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    .line 166
    :try_start_4
    invoke-static {v3, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_4

    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, p2}, Lcom/baselib/log/LocalFileManager;->v(Landroid/net/Uri;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {p3, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception p1

    .line 193
    goto :goto_8

    .line 194
    :cond_4
    move-object p1, v2

    .line 195
    :goto_3
    if-nez p1, :cond_7

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catchall_2
    move-exception p1

    .line 199
    goto :goto_5

    .line 200
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 201
    :catchall_3
    move-exception p2

    .line 202
    :try_start_6
    invoke-static {v4, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 206
    :goto_5
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 207
    :catchall_4
    move-exception p2

    .line 208
    :try_start_8
    invoke-static {v3, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw p2

    .line 212
    :cond_5
    :goto_6
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz p3, :cond_6

    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {p3, p1, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object p1, Ljk6;->a:Ljk6;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_6
    move-object p1, v2

    .line 226
    :cond_7
    :goto_7
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 230
    goto :goto_9

    .line 231
    :goto_8
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 232
    .line 233
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_9
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_f

    .line 246
    .line 247
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz p3, :cond_f

    .line 251
    .line 252
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {p3, p2, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto/16 :goto_12

    .line 258
    .line 259
    :cond_8
    :try_start_9
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 260
    .line 261
    sget-object v3, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->a0()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    new-instance v4, Ljava/io/File;

    .line 282
    .line 283
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :catchall_5
    move-exception p1

    .line 288
    goto/16 :goto_11

    .line 289
    .line 290
    :cond_9
    move-object v4, v2

    .line 291
    goto :goto_a

    .line 292
    :cond_a
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :goto_a
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-eqz p2, :cond_b

    .line 307
    .line 308
    new-instance v3, Ljava/io/File;

    .line 309
    .line 310
    invoke-direct {v3, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_b
    move-object v3, v2

    .line 315
    :goto_b
    new-instance p2, Ljava/io/FileInputStream;

    .line 316
    .line 317
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 318
    .line 319
    .line 320
    :try_start_a
    new-instance p1, Ljava/io/FileOutputStream;

    .line 321
    .line 322
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 323
    .line 324
    .line 325
    :try_start_b
    new-array v4, v7, [B

    .line 326
    .line 327
    :goto_c
    invoke-virtual {p2, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-lez v7, :cond_c

    .line 332
    .line 333
    invoke-virtual {p1, v4, v6, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :catchall_6
    move-exception v3

    .line 338
    goto :goto_f

    .line 339
    :cond_c
    sget-object v4, Ljk6;->a:Ljk6;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 340
    .line 341
    :try_start_c
    invoke-static {p1, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 342
    .line 343
    .line 344
    :try_start_d
    invoke-static {p2, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-eqz p3, :cond_e

    .line 351
    .line 352
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    if-eqz v3, :cond_d

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    goto :goto_d

    .line 361
    :cond_d
    move-object p2, v2

    .line 362
    :goto_d
    invoke-interface {p3, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-object p1, Ljk6;->a:Ljk6;

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_e
    move-object p1, v2

    .line 369
    :goto_e
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 373
    goto :goto_12

    .line 374
    :catchall_7
    move-exception p1

    .line 375
    goto :goto_10

    .line 376
    :goto_f
    :try_start_e
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 377
    :catchall_8
    move-exception v4

    .line 378
    :try_start_f
    invoke-static {p1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 382
    :goto_10
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 383
    :catchall_9
    move-exception v3

    .line 384
    :try_start_11
    invoke-static {p2, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 388
    :goto_11
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 389
    .line 390
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    :cond_f
    :goto_12
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    if-eqz p2, :cond_10

    .line 403
    .line 404
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    if-eqz p3, :cond_10

    .line 408
    .line 409
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-interface {p3, p2, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_10
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 415
    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_11
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    if-eqz p3, :cond_12

    .line 422
    .line 423
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-interface {p3, p1, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_12
    :goto_13
    return-void
.end method

.method public final deleteAllCrdownloadFile()V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    sget-object v0, Ljn4;->a:Ljn4;

    .line 4
    .line 5
    sget-object v1, Lqn4;->a:Lqn4;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljn4;->n(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Le81;->b()Lkp0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lcom/logan/gallery/utils/LocalUtil$deleteAllCrdownloadFile$1$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v4, v0}, Lcom/logan/gallery/utils/LocalUtil$deleteAllCrdownloadFile$1$1;-><init>(Lxo0;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 45
    .line 46
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 52
    .line 53
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v0, "LocalUtil"

    .line 68
    .line 69
    const-string v1, "\u5220\u9664\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u5f02\u5e38"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final deleteCrdownloadFile(Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "LocalUtil"

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "\u5220\u9664\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6 path:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1d

    .line 37
    .line 38
    if-lt v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v1, Lql1;->a:Lql1;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lql1;->i(Ljava/io/File;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    sparse-switch v2, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_0
    const-string v2, "mp4"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :sswitch_1
    const-string v2, "jpg"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_2
    const-string v2, "MP4"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1}, Lcom/baselib/log/LocalFileManager;->e0(Ljava/io/File;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    sget-object v2, Lqn4;->a:Lqn4;

    .line 98
    .line 99
    invoke-virtual {v2}, Lqn4;->a()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :sswitch_3
    const-string v2, "JPG"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "\u5220\u9664\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u4e0d\u5339\u914d path:"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p1}, Lcom/baselib/log/LocalFileManager;->F(Ljava/io/File;)Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    sget-object v2, Lqn4;->a:Lqn4;

    .line 160
    .line 161
    invoke-virtual {v2}, Lqn4;->a()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_3

    .line 188
    :goto_2
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 189
    .line 190
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_3
    invoke-static {v1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v2, "\u5220\u9664\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u5f02\u5e38 path:"

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    return-void

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x11fc1 -> :sswitch_3
        0x12af1 -> :sswitch_2
        0x19be1 -> :sswitch_1
        0x1a6f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findRemoteFileVisiblePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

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
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long p2, v2, v4

    .line 31
    .line 32
    if-lez p2, :cond_3

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long p2, v2, v4

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    :cond_0
    invoke-direct {p0, v0}, Lcom/logan/gallery/utils/LocalUtil;->isReadableScreenControllerSdFile(Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    if-lt p2, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p4, "getAbsolutePath(...)"

    .line 70
    .line 71
    invoke-static {p2, p4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/logan/gallery/utils/LocalUtil;->isCurrentAppMediaStorePath(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    if-lt p2, v1, :cond_5

    .line 88
    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/logan/gallery/utils/LocalUtil;->findDuplicateMediaStorePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/io/File;J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method public final getMediaContentUri(Ljava/lang/String;ZLjava/lang/Long;)Landroid/net/Uri;
    .locals 8

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 22
    .line 23
    :goto_0
    move-object v3, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-direct {p0}, Lcom/logan/gallery/utils/LocalUtil;->buildMediaProjection()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance p2, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/logan/gallery/utils/LocalUtil;->buildMediaPathCandidates(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v1, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 58
    .line 59
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "_data = ?"

    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/utils/LocalUtil;->queryMediaContentUri(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    move-object p3, p2

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p3, p1

    .line 90
    :goto_2
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object p3, p1

    .line 102
    :cond_5
    :goto_3
    if-eqz p3, :cond_8

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    cmp-long v0, v0, v5

    .line 111
    .line 112
    if-lez v0, :cond_8

    .line 113
    .line 114
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v0, 0x1d

    .line 117
    .line 118
    if-lt p1, v0, :cond_6

    .line 119
    .line 120
    const-string v1, " AND owner_package_name = ?"

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const-string v1, ""

    .line 124
    .line 125
    :goto_4
    const/4 v5, 0x0

    .line 126
    if-lt p1, v0, :cond_7

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    new-array p1, p1, [Ljava/lang/String;

    .line 130
    .line 131
    sget-object v0, Lqn4;->a:Lqn4;

    .line 132
    .line 133
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aput-object v0, p1, v5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    new-array p1, v5, [Ljava/lang/String;

    .line 148
    .line 149
    :goto_5
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v5, "_data LIKE ? AND _display_name = ? AND _size = ?"

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v0, Ll26;

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    invoke-direct {v0, v1}, Ll26;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const/16 v6, 0x25

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget-object v7, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ll26;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v6, "getName(...)"

    .line 212
    .line 213
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ll26;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ll26;->a(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ll26;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ll26;->c()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    new-array p1, p1, [Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ll26;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    move-object v6, p1

    .line 240
    check-cast v6, [Ljava/lang/String;

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/utils/LocalUtil;->queryMediaContentUri(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_8

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    move-object v1, p0

    .line 254
    move-object v5, p2

    .line 255
    invoke-direct/range {v1 .. v7}, Lcom/logan/gallery/utils/LocalUtil;->queryDuplicateMediaContentUri(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/io/File;J)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :cond_8
    return-object p1
.end method

.method public final isPathExistsInMediaStore(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "external"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "_id"

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "_data = ?"

    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :try_start_0
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    if-lez v1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :try_start_2
    invoke-static {p1, v1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object v1, v0

    .line 64
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    :try_start_4
    invoke-static {p1, v1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 80
    .line 81
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method public final isRemoteFileVisibleInLocalGallery(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Z
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/utils/LocalUtil;->findRemoteFileVisiblePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final moveFileUsingFileAPI(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "LocalUtil"

    .line 2
    .line 3
    const-string v1, "sourceFile"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "finalItem"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 15
    .line 16
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    new-instance v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v3, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u6210\u529f"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p3, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p1, Ljk6;->a:Ljk6;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object p1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p3, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljk6;->a:Ljk6;

    .line 79
    .line 80
    :goto_0
    if-nez p1, :cond_4

    .line 81
    .line 82
    :cond_2
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25 \u65e0\u6cd5\u83b7\u53d6\u5230\u6587\u4ef6\u540d"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p3, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p1, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object p1, v1

    .line 98
    :cond_4
    :goto_1
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 104
    .line 105
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25 message:"

    .line 125
    .line 126
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, "  cause:"

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz p3, :cond_5

    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {p3, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final moveFileUsingMediaStore(Landroid/net/Uri;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "fileUri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finalItem"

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
    const-string v1, "\u6587\u4ef6\u91cd\u547d\u540d fileUri:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "LocalUtil"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "\u6587\u4ef6\u91cd\u547d\u540d newFileName:"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lqn4;->a:Lqn4;

    .line 67
    .line 68
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "getContentResolver(...)"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    new-instance p1, Landroid/content/ContentValues;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v6, "_display_name"

    .line 94
    .line 95
    invoke-virtual {p1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_0
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 111
    .line 112
    :goto_0
    invoke-static {p2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v4, "withAppendedId(...)"

    .line 117
    .line 118
    invoke-static {p2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p2, p1, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "\u6587\u4ef6\u91cd\u547d\u540d contentUri:"

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p2, " rowsUpdated:"

    .line 143
    .line 144
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-lez p1, :cond_2

    .line 158
    .line 159
    new-instance p1, Ljava/io/File;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {p1, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {p2, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, p2}, Lcom/baselib/log/LocalFileManager;->p0(Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "\u6587\u4ef6\u91cd\u547d\u540d\u6210\u529f newPath:"

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-eqz p3, :cond_1

    .line 211
    .line 212
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p3, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object p1, Ljk6;->a:Ljk6;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    move-object p1, v0

    .line 225
    goto :goto_1

    .line 226
    :cond_2
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25"

    .line 227
    .line 228
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz p3, :cond_1

    .line 232
    .line 233
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {p3, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object p1, Ljk6;->a:Ljk6;

    .line 239
    .line 240
    :goto_1
    if-nez p1, :cond_5

    .line 241
    .line 242
    :cond_3
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25 \u65e0\u6cd5\u83b7\u53d6\u5230\u6587\u4ef6\u540d"

    .line 243
    .line 244
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-eqz p3, :cond_4

    .line 248
    .line 249
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {p3, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object p1, Ljk6;->a:Ljk6;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    move-object p1, v0

    .line 258
    :cond_5
    :goto_2
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    goto :goto_4

    .line 263
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 264
    .line 265
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :goto_4
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_6

    .line 278
    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25 message:"

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, "  cause:"

    .line 297
    .line 298
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    if-eqz p3, :cond_6

    .line 316
    .line 317
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-interface {p3, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_6
    return-void
.end method

.method public final moveSDCardFileUsingFile(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "  sourceFile:"

    .line 2
    .line 3
    const-string v1, "\u6587\u4ef6\u91cd\u547d\u540d dcimDir:"

    .line 4
    .line 5
    const-string v2, "LocalUtil"

    .line 6
    .line 7
    const-string v3, "sourceFile"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "finalItem"

    .line 13
    .line 14
    invoke-static {p2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 19
    .line 20
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, " sdcard:"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v2, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance v5, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v5, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, " desFile:"

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u6210\u529f"

    .line 134
    .line 135
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz p3, :cond_0

    .line 139
    .line 140
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p3, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljk6;->a:Ljk6;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_2

    .line 154
    :cond_0
    move-object p1, v3

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25"

    .line 157
    .line 158
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz p3, :cond_0

    .line 162
    .line 163
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p3, p1, v3}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object p1, Ljk6;->a:Ljk6;

    .line 169
    .line 170
    :goto_0
    if-nez p1, :cond_4

    .line 171
    .line 172
    :cond_2
    const-string p1, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25 \u65e0\u6cd5\u83b7\u53d6\u5230\u6587\u4ef6"

    .line 173
    .line 174
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-eqz p3, :cond_3

    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {p3, p1, v3}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object p1, Ljk6;->a:Ljk6;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move-object p1, v3

    .line 188
    :cond_4
    :goto_1
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    goto :goto_3

    .line 193
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 194
    .line 195
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v0, "\u6587\u4ef6\u91cd\u547d\u540d\u5931\u8d25 message:"

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, "  cause:"

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    if-eqz p3, :cond_5

    .line 246
    .line 247
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-interface {p3, p1, v3}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_5
    return-void
.end method
