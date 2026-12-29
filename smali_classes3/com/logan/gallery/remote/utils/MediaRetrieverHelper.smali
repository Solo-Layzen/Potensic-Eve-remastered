.class public final Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0008\u0002\u0010\u000b\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00042\u001e\u0010\u000b\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n0\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J7\u0010(\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010\u00162\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J%\u0010*\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008,\u0010-J!\u00101\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u00192\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u00085\u00106J=\u0010>\u001a\u0004\u0018\u00010=2\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u00042\u0008\u0010:\u001a\u0004\u0018\u00010\u00162\u0008\u0010;\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010<\u001a\u00020\u001d\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u0004\u0018\u00010=2\u0006\u00108\u001a\u0002072\u0006\u0010@\u001a\u00020\u0004\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010E\u001a\u00020D2\u0008\u0010C\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008G\u00106J\u001f\u0010H\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u00109\u001a\u00020\u0004\u00a2\u0006\u0004\u0008H\u0010IJ5\u0010J\u001a\u00020\n2\u0006\u00109\u001a\u00020\u00042\u001e\u0010\u000b\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\n0\u0015\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u0004\u0018\u00010\u00162\u0006\u00109\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010O\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0004\u00a2\u0006\u0004\u0008O\u0010PJ\u0015\u0010Q\u001a\u00020&2\u0006\u00109\u001a\u00020\u0004\u00a2\u0006\u0004\u0008Q\u0010RR\u0014\u0010S\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010U\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR\u0014\u0010V\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u0014\u0010W\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;",
        "",
        "<init>",
        "()V",
        "",
        "filePath",
        "getVideoCodec",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lkotlin/Function1;",
        "",
        "Ljk6;",
        "result",
        "readMp4ReaderType",
        "(Ljava/lang/String;Lec2;)V",
        "Lcom/ipotensic/protocol/data/bean/BallDetailInfo;",
        "ballData",
        "Ljava/io/File;",
        "file",
        "getImageDimensions",
        "(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/io/File;)V",
        "filesize",
        "Lkotlin/Function3;",
        "",
        "getBallImageDimensions",
        "(Ljava/io/File;Ljava/lang/String;Luc2;)V",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "localItem",
        "getLocalImageDimensions",
        "(Lcom/ipotensic/database/entity/LocalFileItem;Ljava/io/File;)V",
        "",
        "value",
        "",
        "ceilValue",
        "(F)J",
        "localFileItem",
        "width",
        "height",
        "mediaType",
        "",
        "isEdit",
        "writeLocalPictureFile",
        "(Lcom/ipotensic/database/entity/LocalFileItem;IILjava/lang/Integer;Z)Lcom/ipotensic/database/entity/LocalFileItem;",
        "writeLocalBallFile",
        "(Lcom/ipotensic/database/entity/LocalFileItem;II)V",
        "retrieverPicMetadata",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;",
        "item",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "remoteFile",
        "retrieverVideoMetadata",
        "(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;",
        "getMp4ReaderType",
        "(Ljava/lang/String;)I",
        "getPicWBcct",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)V",
        "Landroid/content/Context;",
        "context",
        "path",
        "w",
        "h",
        "compress",
        "Landroid/graphics/Bitmap;",
        "getVideoThumbnailScaled",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;",
        "videoPath",
        "getVideoThumbnail",
        "(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;",
        "dms",
        "",
        "handleLatLngDMS",
        "(Ljava/lang/String;)[F",
        "retrieverPicWidthHeightMetadata",
        "retrieverPhotoInfoMetadata",
        "(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V",
        "retrieverBallInfoMetadata",
        "(Ljava/lang/String;Luc2;)V",
        "default",
        "retrieverMediaTypeMetadata",
        "(Ljava/lang/String;I)Ljava/lang/Integer;",
        "testRetrieverPicMetadata",
        "(Ljava/lang/String;)V",
        "isLocalEditState",
        "(Ljava/lang/String;)Z",
        "TAG",
        "Ljava/lang/String;",
        "XMP_NAMESPACE",
        "WHITE_BALANCE_CCT_KEY",
        "CUSTOM_TAGS",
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
.field private static final CUSTOM_TAGS:Ljava/lang/String; = "ptmt"

.field public static final INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

.field private static final TAG:Ljava/lang/String; = "MediaRetrieverHelper"

.field private static final WHITE_BALANCE_CCT_KEY:Ljava/lang/String; = "WhiteBalanceCCT"

.field private static final XMP_NAMESPACE:Ljava/lang/String; = "drone-Potensic"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    invoke-direct {v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;-><init>()V

    sput-object v0, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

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

.method private final ceilValue(F)J
    .locals 2

    .line 1
    sget-object v0, Lpk6;->a:Lpk6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpk6;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v0, p1

    .line 8
    return-wide v0
.end method

.method private final getBallImageDimensions(Ljava/io/File;Ljava/lang/String;Luc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    .line 17
    new-instance v1, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_1
    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p3, p2, p1, v0}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    :catchall_2
    move-exception p2

    .line 56
    :try_start_4
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :cond_0
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 61
    .line 62
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 67
    .line 68
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final getImageDimensions(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    .line 17
    new-instance v1, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    :try_start_1
    invoke-static {v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-static {v1, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    if-lez p2, :cond_2

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->setWidth(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->setHeight(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception p2

    .line 65
    :try_start_4
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :cond_2
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 70
    .line 71
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 76
    .line 77
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final getLocalImageDimensions(Lcom/ipotensic/database/entity/LocalFileItem;Ljava/io/File;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    .line 17
    new-instance v1, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    :try_start_1
    invoke-static {v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-static {v1, p2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    if-lez p2, :cond_0

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 54
    .line 55
    sget-object v0, Lqn4;->a:Lqn4;

    .line 56
    .line 57
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p2, v0, v1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setRatio(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    :catchall_2
    move-exception p2

    .line 82
    :try_start_4
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p2

    .line 86
    :cond_0
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 87
    .line 88
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 93
    .line 94
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final getVideoCodec(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, " filePath:"

    .line 4
    .line 5
    const-string v3, "Error getting video codec e:"

    .line 6
    .line 7
    const-string v4, "MediaRetrieverHelper"

    .line 8
    .line 9
    new-instance v5, Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v6, "Unknown"

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x0

    .line 24
    move v8, v7

    .line 25
    :goto_0
    if-ge v8, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const-string v10, "getTrackFormat(...)"

    .line 32
    .line 33
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "mime"

    .line 37
    .line 38
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    const-string v9, "video/"

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-static {v11, v9, v7, v10, v12}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    const-string v12, "video/"

    .line 55
    .line 56
    const-string v13, ""

    .line 57
    .line 58
    const/4 v15, 0x4

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v11 .. v16}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v6, v0

    .line 69
    goto :goto_5

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catch_1
    move-exception v0

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_3
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_2
    move-exception v0

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_4
    return-object v6

    .line 149
    :goto_5
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :catch_3
    move-exception v0

    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    throw v6
.end method

.method public static synthetic getVideoThumbnailScaled$default(Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final readMp4ReaderType(Ljava/lang/String;Lec2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lec2;",
            ")V"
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
    new-instance v1, Lcom/logan/gallery/remote/utils/BinaryFileReader;

    .line 7
    .line 8
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v1, v2, v0, v3, v0}, Lcom/logan/gallery/remote/utils/BinaryFileReader;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;ILn01;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->available()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->position()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    int-to-long v6, v2

    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-gez v4, :cond_7

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getUInt32()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-static {v1, v6, v0, v3, v0}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getString$default(Lcom/logan/gallery/remote/utils/BinaryFileReader;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-wide/16 v7, 0x1

    .line 41
    .line 42
    cmp-long v7, v4, v7

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v7, 0x0

    .line 49
    :goto_1
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getInt64()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catch_0
    move-exception p2

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    :goto_2
    const-wide/32 v8, 0x7fffffff

    .line 62
    .line 63
    .line 64
    cmp-long v8, v4, v8

    .line 65
    .line 66
    if-lez v8, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const-wide/16 v8, 0x8

    .line 70
    .line 71
    cmp-long v8, v4, v8

    .line 72
    .line 73
    if-gez v8, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v8, "ptmt"

    .line 77
    .line 78
    invoke-static {v6, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/16 v8, 0x8

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    long-to-int v0, v4

    .line 89
    sub-int/2addr v0, v8

    .line 90
    invoke-virtual {v1, v0}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getByteArray(I)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const-wide/16 v6, 0x10

    .line 101
    .line 102
    cmp-long v6, v4, v6

    .line 103
    .line 104
    if-gez v6, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/16 v6, 0x10

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    sub-long/2addr v4, v6

    .line 111
    invoke-virtual {v1, v4, v5}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->skip(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    int-to-long v6, v8

    .line 116
    sub-long/2addr v4, v6

    .line 117
    invoke-virtual {v1, v4, v5}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->skip(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->close()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_4
    :try_start_1
    const-string v0, "MediaRetrieverHelper"

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v3, "\u5f02\u5e38:"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x20

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, " filePath:"

    .line 157
    .line 158
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->close()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_5
    invoke-virtual {v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->close()V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public static synthetic readMp4ReaderType$default(Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;Ljava/lang/String;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->readMp4ReaderType(Ljava/lang/String;Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic retrieverVideoMetadata$default(Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;ILjava/lang/Object;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverVideoMetadata(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getMp4ReaderType(Ljava/lang/String;)I
    .locals 13

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo14;->o:Lo14;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo14;->c()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/logan/gallery/remote/utils/BinaryFileReader;

    .line 18
    .line 19
    new-instance v3, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v1, v4, v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;ILn01;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->available()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->position()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    int-to-long v7, v3

    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-gez v5, :cond_8

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getUInt32()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-static {v2, v7, v1, v4, v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getString$default(Lcom/logan/gallery/remote/utils/BinaryFileReader;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-wide/16 v8, 0x1

    .line 52
    .line 53
    cmp-long v8, v5, v8

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v8, v10

    .line 62
    :goto_1
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getInt64()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catch_0
    move-exception v1

    .line 73
    goto :goto_5

    .line 74
    :cond_1
    :goto_2
    const-wide/32 v11, 0x7fffffff

    .line 75
    .line 76
    .line 77
    cmp-long v11, v5, v11

    .line 78
    .line 79
    if-lez v11, :cond_2

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    const-wide/16 v11, 0x8

    .line 83
    .line 84
    cmp-long v11, v5, v11

    .line 85
    .line 86
    if-gez v11, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const-string v11, "ptmt"

    .line 90
    .line 91
    invoke-static {v7, v11}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/16 v11, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    long-to-int v1, v5

    .line 100
    sub-int/2addr v1, v11

    .line 101
    invoke-virtual {v2, v1}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->getByteArray(I)[B

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    array-length v3, v1

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v9, v10

    .line 110
    :goto_3
    if-nez v9, :cond_8

    .line 111
    .line 112
    sget-object v3, Lo14;->d:Lo14$a;

    .line 113
    .line 114
    aget-byte v1, v1, v10

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lo14$a;->a(B)Lo14;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Lo14;->c()B

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {v1}, Lo14;->c()B

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    if-eqz v8, :cond_7

    .line 134
    .line 135
    const-wide/16 v7, 0x10

    .line 136
    .line 137
    cmp-long v7, v5, v7

    .line 138
    .line 139
    if-gez v7, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/16 v7, 0x10

    .line 143
    .line 144
    int-to-long v7, v7

    .line 145
    sub-long/2addr v5, v7

    .line 146
    invoke-virtual {v2, v5, v6}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->skip(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    int-to-long v7, v11

    .line 151
    sub-long/2addr v5, v7

    .line 152
    invoke-virtual {v2, v5, v6}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->skip(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->close()V

    .line 157
    .line 158
    .line 159
    return v0

    .line 160
    :goto_5
    :try_start_1
    const-string v3, "MediaRetrieverHelper"

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v5, "\u5f02\u5e38:"

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v5, 0x20

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, " filePath:"

    .line 192
    .line 193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->close()V

    .line 207
    .line 208
    .line 209
    return v0

    .line 210
    :goto_6
    invoke-virtual {v2}, Lcom/logan/gallery/remote/utils/BinaryFileReader;->close()V

    .line 211
    .line 212
    .line 213
    throw p1
.end method

.method public final getPicWBcct(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 7

    .line 1
    const-string v0, "localItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lzi1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "UserComment"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "drone-Potensic"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-static {v1, v4, v3, v2, v5}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    const-string v1, "ImageDescription"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v1, v4, v3, v2, v5}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    :cond_2
    const-string v1, "Description"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-static {v1, v4, v3, v2, v5}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const-string v0, "<drone-Potensic:WhiteBalanceCCT>(\\d+)</drone-Potensic:WhiteBalanceCCT>"

    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "compile(...)"

    .line 75
    .line 76
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "matcher(...)"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_4
    invoke-virtual {p1, v5}, Lcom/ipotensic/database/entity/LocalFileItem;->setWb_cct(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v2, "\u5c1d\u8bd5\u4f7f\u7528ExifInterface \u83b7\u53d6\u7167\u7247\u767d\u5e73\u8861\u6570\u636e\u5931\u8d25: "

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " path:"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "MediaRetrieverHelper"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string v1, " videoPath:"

    .line 2
    .line 3
    const-string v2, "\u83b7\u53d6\u89c6\u9891\u7f29\u7565\u56fe\u5931\u8d25: "

    .line 4
    .line 5
    const-string v3, "MediaRetrieverHelper"

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "videoPath"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x1d

    .line 25
    .line 26
    if-lt v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, p1, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {v4, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/16 p1, 0x1b

    .line 47
    .line 48
    if-lt v0, p1, :cond_1

    .line 49
    .line 50
    const/16 v8, 0x64

    .line 51
    .line 52
    const/16 v9, 0x64

    .line 53
    .line 54
    const-wide/16 v5, -0x1

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-static/range {v4 .. v9}, Lft6;->a(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catch_1
    move-exception v0

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v3, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_2
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    const/4 p1, 0x0

    .line 163
    :goto_4
    return-object p1

    .line 164
    :goto_5
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :catch_3
    move-exception v0

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {v3, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    throw p1
.end method

.method public final getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string v1, " path:"

    .line 2
    .line 3
    const-string v2, "\u83b7\u53d6\u89c6\u9891\u7f29\u7565\u56fe\u5931\u8d25 e:"

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "path"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "MediaRetrieverHelper"

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    :try_start_0
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v6, 0x1d

    .line 32
    .line 33
    if-lt v0, v6, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, p1, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {v5, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/16 p1, 0x1b

    .line 54
    .line 55
    if-lt v0, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    mul-float p1, p1, p5

    .line 63
    .line 64
    float-to-int v9, p1

    .line 65
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    mul-float p1, p1, p5

    .line 71
    .line 72
    float-to-int v10, p1

    .line 73
    const-wide/16 v6, -0x1

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    invoke-static/range {v5 .. v10}, Lft6;->a(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception v0

    .line 90
    move-object p3, v0

    .line 91
    :try_start_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {v4, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 117
    .line 118
    .line 119
    :goto_2
    move-object v3, p1

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :goto_3
    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p4, "\u83b7\u53d6\u89c6\u9891\u7f29\u7565\u56fe\u5931\u8d25: "

    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v4, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :catch_2
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    :try_start_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v4, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :goto_4
    :try_start_7
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catch_3
    move-exception v0

    .line 186
    move-object p3, v0

    .line 187
    :try_start_8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-static {v4, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    throw p1

    .line 216
    :cond_3
    :goto_6
    invoke-virtual/range {p0 .. p2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 220
    return-object p1

    .line 221
    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string p3, "\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25 path:"

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v4, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    return-object v3
.end method

.method public final handleLatLngDMS(Ljava/lang/String;)[F
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-array v0, v2, [F

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    const-string v4, " "

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    invoke-static/range {v3 .. v8}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-string v3, "\u00b0"

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/4 v13, 0x6

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    invoke-static/range {v9 .. v14}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq v4, v1, :cond_1

    .line 41
    .line 42
    new-array v0, v2, [F

    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Ljava/lang/CharSequence;

    .line 63
    .line 64
    const-string v3, "\'"

    .line 65
    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v9, 0x6

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eq v5, v1, :cond_2

    .line 83
    .line 84
    new-array v0, v2, [F

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sub-int/2addr v3, v0

    .line 114
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v6, "substring(...)"

    .line 119
    .line 120
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v6, 0x3

    .line 128
    new-array v6, v6, [F

    .line 129
    .line 130
    aput v4, v6, v2

    .line 131
    .line 132
    aput v5, v6, v0

    .line 133
    .line 134
    aput v3, v6, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    return-object v6

    .line 137
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    new-array v0, v2, [F

    .line 141
    .line 142
    return-object v0
.end method

.method public final isLocalEditState(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lzi1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v1}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Model"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "atom2_edited"

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v1, v0, v2, v3}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :catch_0
    :cond_0
    return v0
.end method

.method public final retrieverBallInfoMetadata(Ljava/lang/String;Luc2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lzi1;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "ImageWidth"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, p1, v3}, Lzi1;->i(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string v4, "ImageLength"

    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Lzi1;->i(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez p1, :cond_0

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p2, v1, p1, v2}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 69
    .line 70
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getBallImageDimensions(Ljava/io/File;Ljava/lang/String;Luc2;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 74
    .line 75
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 81
    .line 82
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getBallImageDimensions(Ljava/io/File;Ljava/lang/String;Luc2;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final retrieverMediaTypeMetadata(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lzi1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 30
    .line 31
    const-string v2, "MakerNote"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertMaker(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 49
    .line 50
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 56
    .line 57
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_2
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "\u89e3\u6790\u5a92\u4f53\u7c7b\u578b\u5931\u8d25: "

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "MediaRetrieverHelper"

    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v0
.end method

.method public final retrieverPhotoInfoMetadata(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->setFilesize(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v1, Lzi1;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "ImageWidth"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, p2, v2}, Lzi1;->i(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const-string v3, "ImageLength"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Lzi1;->i(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez p2, :cond_3

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->setWidth(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->setHeight(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object p2, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getImageDimensions(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    sget-object p2, Ljk6;->a:Ljk6;

    .line 84
    .line 85
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_4

    .line 90
    :goto_3
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 91
    .line 92
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_4
    invoke-static {p2}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    sget-object p2, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 107
    .line 108
    invoke-direct {p2, p1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getImageDimensions(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final retrieverPicMetadata(Lcom/ipotensic/database/entity/LocalFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "DateTimeOriginal"

    .line 6
    .line 7
    const-string v4, "DateTime"

    .line 8
    .line 9
    const-string v5, "Artist"

    .line 10
    .line 11
    const-string v6, "MediaRetrieverHelper"

    .line 12
    .line 13
    const-string v0, "localItem"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz v0, :cond_1f

    .line 35
    .line 36
    :try_start_1
    new-instance v8, Lzi1;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v8, v0}, Lzi1;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v8}, Lzi1;->m()[D

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x2

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    array-length v14, v0

    .line 57
    if-lt v14, v12, :cond_3

    .line 58
    .line 59
    aget-wide v14, v0, v13

    .line 60
    .line 61
    aget-wide v16, v0, v11

    .line 62
    .line 63
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->handleLatLngDMS(Ljava/lang/String;)[F

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move/from16 v18, v11

    .line 72
    .line 73
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v1, v11}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->handleLatLngDMS(Ljava/lang/String;)[F

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    cmpl-double v14, v14, v9

    .line 82
    .line 83
    if-ltz v14, :cond_0

    .line 84
    .line 85
    const-string v14, "N"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_14

    .line 90
    .line 91
    :cond_0
    const-string v14, "S"

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v2, v14}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitudeRef(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    array-length v14, v0

    .line 97
    const/4 v15, 0x3

    .line 98
    if-lt v14, v15, :cond_1

    .line 99
    .line 100
    aget v14, v0, v13

    .line 101
    .line 102
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v2, v14}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude(Ljava/lang/Float;)V

    .line 107
    .line 108
    .line 109
    aget v14, v0, v18

    .line 110
    .line 111
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v2, v14}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude_min(Ljava/lang/Float;)V

    .line 116
    .line 117
    .line 118
    aget v0, v0, v12

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude_sec(Ljava/lang/Float;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    cmpl-double v0, v16, v9

    .line 128
    .line 129
    if-ltz v0, :cond_2

    .line 130
    .line 131
    const-string v0, "E"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const-string v0, "W"

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitudeRef(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    array-length v0, v11

    .line 140
    if-lt v0, v15, :cond_4

    .line 141
    .line 142
    aget v0, v11, v13

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude(Ljava/lang/Float;)V

    .line 149
    .line 150
    .line 151
    aget v0, v11, v18

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude_min(Ljava/lang/Float;)V

    .line 158
    .line 159
    .line 160
    aget v0, v11, v12

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude_sec(Ljava/lang/Float;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move/from16 v18, v11

    .line 171
    .line 172
    :cond_4
    :goto_2
    const-string v0, "GPSAltitude"

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Lzi1;->A(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    :try_start_3
    invoke-virtual {v8, v9, v10}, Lzi1;->f(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setAltitude(Ljava/lang/Double;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_1
    move-exception v0

    .line 193
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v10, "\u89e3\u6790\u6d77\u62d4\u9ad8\u5ea6\u5931\u8d25: "

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_3
    const-string v0, "Model"

    .line 218
    .line 219
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v9, "Make"

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const/16 v11, 0x20

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    if-nez v10, :cond_8

    .line 237
    .line 238
    const-string v10, "atom2_edited"

    .line 239
    .line 240
    invoke-static {v0, v10, v13, v12, v14}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_6

    .line 245
    .line 246
    invoke-virtual {v2, v9}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move/from16 v9, v18

    .line 250
    .line 251
    invoke-virtual {v2, v9}, Lcom/ipotensic/database/entity/LocalFileItem;->setEdit(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_7

    .line 260
    .line 261
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_7
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_9

    .line 288
    .line 289
    new-instance v10, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    const-string v0, ""

    .line 309
    .line 310
    :goto_4
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    invoke-virtual {v8, v5}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_a

    .line 328
    .line 329
    invoke-virtual {v8, v5}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setOldName(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-virtual {v8, v4}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 344
    if-nez v0, :cond_b

    .line 345
    .line 346
    :try_start_5
    sget-object v0, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 347
    .line 348
    invoke-virtual {v8, v4}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertDateFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setCaptureTime(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :catch_2
    move-exception v0

    .line 364
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v5, "\u89e3\u6790\u62cd\u6444\u65f6\u95f4\u5931\u8d25: "

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 386
    .line 387
    .line 388
    :cond_b
    :goto_6
    :try_start_7
    const-string v0, "ImageWidth"

    .line 389
    .line 390
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    invoke-static {v0}, Li76;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 406
    move v4, v0

    .line 407
    goto :goto_7

    .line 408
    :catch_3
    move-exception v0

    .line 409
    move v4, v13

    .line 410
    goto :goto_8

    .line 411
    :cond_c
    move v4, v13

    .line 412
    :goto_7
    :try_start_8
    const-string v0, "ImageLength"

    .line 413
    .line 414
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    invoke-static {v0}, Li76;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 430
    goto :goto_9

    .line 431
    :catch_4
    move-exception v0

    .line 432
    :goto_8
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v9, "\u89e3\u6790\u56fe\u7247\u5c3a\u5bf8\u5931\u8d25: "

    .line 438
    .line 439
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    move v0, v13

    .line 457
    :goto_9
    if-lez v4, :cond_e

    .line 458
    .line 459
    if-lez v0, :cond_e

    .line 460
    .line 461
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_e
    :try_start_a
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 477
    .line 478
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x1

    .line 482
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 489
    .line 490
    .line 491
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 492
    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 498
    .line 499
    .line 500
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :catch_5
    move-exception v0

    .line 511
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string v5, "\u4f7f\u7528BitmapFactory\u83b7\u53d6\u56fe\u7247\u5c3a\u5bf8\u5931\u8d25: "

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_a
    const-string v0, "FNumber"

    .line 536
    .line 537
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 545
    if-nez v4, :cond_f

    .line 546
    .line 547
    :try_start_c
    sget-object v4, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 548
    .line 549
    invoke-virtual {v4, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleFnumber(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 554
    .line 555
    .line 556
    move-result-wide v9

    .line 557
    invoke-virtual {v4, v9, v10}, Lcom/logan/gallery/remote/utils/ExifUtils;->toFraction(D)[I

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    array-length v4, v0

    .line 562
    if-lt v4, v12, :cond_f

    .line 563
    .line 564
    aget v4, v0, v13

    .line 565
    .line 566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setFnum_num(Ljava/lang/Integer;)V

    .line 571
    .line 572
    .line 573
    const/16 v18, 0x1

    .line 574
    .line 575
    aget v0, v0, v18

    .line 576
    .line 577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setFnum_den(Ljava/lang/Integer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :catch_6
    move-exception v0

    .line 586
    :try_start_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string v5, "\u89e3\u6790\u5149\u5708\u503c\u5931\u8d25: "

    .line 592
    .line 593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_f
    :goto_b
    const-string v0, "ISOSpeedRatings"

    .line 611
    .line 612
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v4, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 617
    .line 618
    invoke-virtual {v4, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleIso(Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setIso(Ljava/lang/Integer;)V

    .line 627
    .line 628
    .line 629
    const-string v0, "ExposureBiasValue"

    .line 630
    .line 631
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 639
    if-nez v5, :cond_10

    .line 640
    .line 641
    :try_start_e
    invoke-virtual {v4, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleEv(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 646
    .line 647
    .line 648
    move-result-wide v9

    .line 649
    invoke-virtual {v4, v9, v10}, Lcom/logan/gallery/remote/utils/ExifUtils;->toFraction(D)[I

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    array-length v4, v0

    .line 654
    if-lt v4, v12, :cond_10

    .line 655
    .line 656
    aget v4, v0, v13

    .line 657
    .line 658
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setEv_num(Ljava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    const/16 v18, 0x1

    .line 666
    .line 667
    aget v0, v0, v18

    .line 668
    .line 669
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setEv_den(Ljava/lang/Integer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :catch_7
    move-exception v0

    .line 678
    :try_start_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string v5, "\u89e3\u6790\u66dd\u5149\u8865\u507f\u5931\u8d25: "

    .line 684
    .line 685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_10
    :goto_c
    const-string v0, "ExposureTime"

    .line 703
    .line 704
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 712
    if-nez v4, :cond_11

    .line 713
    .line 714
    :try_start_10
    sget-object v4, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 715
    .line 716
    invoke-virtual {v4, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleShutterNumDen(Ljava/lang/String;)[I

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    array-length v4, v0

    .line 721
    if-lt v4, v12, :cond_11

    .line 722
    .line 723
    aget v4, v0, v13

    .line 724
    .line 725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setExptime_num(Ljava/lang/Integer;)V

    .line 730
    .line 731
    .line 732
    const/16 v18, 0x1

    .line 733
    .line 734
    aget v0, v0, v18

    .line 735
    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setExptime_den(Ljava/lang/Integer;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :catch_8
    move-exception v0

    .line 745
    :try_start_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string v5, "\u89e3\u6790\u66dd\u5149\u65f6\u95f4\u5931\u8d25: "

    .line 751
    .line 752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_11
    :goto_d
    const-string v0, "UserComment"

    .line 770
    .line 771
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 775
    const-string v4, "drone-Potensic"

    .line 776
    .line 777
    if-eqz v0, :cond_12

    .line 778
    .line 779
    :try_start_12
    invoke-static {v0, v4, v13, v12, v14}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-nez v5, :cond_13

    .line 784
    .line 785
    :cond_12
    const-string v0, "ImageDescription"

    .line 786
    .line 787
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :cond_13
    if-eqz v0, :cond_14

    .line 792
    .line 793
    invoke-static {v0, v4, v13, v12, v14}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-nez v5, :cond_15

    .line 798
    .line 799
    :cond_14
    const-string v0, "Description"

    .line 800
    .line 801
    invoke-virtual {v8, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    :cond_15
    if-eqz v0, :cond_17

    .line 806
    .line 807
    invoke-static {v0, v4, v13, v12, v14}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_17

    .line 812
    .line 813
    const-string v4, "<drone-Potensic:WhiteBalanceCCT>(\\d+)</drone-Potensic:WhiteBalanceCCT>"

    .line 814
    .line 815
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    const-string v5, "compile(...)"

    .line 820
    .line 821
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v4, "matcher(...)"

    .line 829
    .line 830
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_17

    .line 838
    .line 839
    const/4 v9, 0x1

    .line 840
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_16

    .line 845
    .line 846
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_e

    .line 855
    :cond_16
    move-object v0, v14

    .line 856
    :goto_e
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setWb_cct(Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    :cond_17
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getCaptureTime()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_18

    .line 868
    .line 869
    invoke-virtual {v8, v3}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 877
    if-nez v0, :cond_18

    .line 878
    .line 879
    :try_start_13
    sget-object v0, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 880
    .line 881
    invoke-virtual {v8, v3}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertDateFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setCaptureTime(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :catch_9
    move-exception v0

    .line 897
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    const-string v4, "\u89e3\u6790\u539f\u59cb\u62cd\u6444\u65f6\u95f4\u5931\u8d25: "

    .line 903
    .line 904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 919
    .line 920
    .line 921
    :cond_18
    :goto_f
    :try_start_15
    sget-object v0, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 922
    .line 923
    const-string v3, "MakerNote"

    .line 924
    .line 925
    invoke-virtual {v8, v3}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v0, v3, v13}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertMaker(Ljava/lang/String;I)I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Lo14;->d:Lo14$a;

    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-virtual {v0, v3}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    .line 955
    .line 956
    .line 957
    goto :goto_10

    .line 958
    :catch_a
    move-exception v0

    .line 959
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string v4, "\u89e3\u6790\u5a92\u4f53\u7c7b\u578b\u5931\u8d25: "

    .line 965
    .line 966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :goto_10
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_1a

    .line 988
    .line 989
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-nez v0, :cond_19

    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_1b

    .line 1001
    .line 1002
    :cond_1a
    sget-object v0, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 1003
    .line 1004
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    const-string v4, "getAbsolutePath(...)"

    .line 1009
    .line 1010
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v0, v3, v13, v12, v14}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMediaTypeMetadata$default(Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_1b

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v0, Lo14;->d:Lo14$a;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-virtual {v0, v3}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_1b
    :goto_11
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_1d

    .line 1052
    .line 1053
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-nez v0, :cond_1c

    .line 1058
    .line 1059
    goto :goto_12

    .line 1060
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_1e

    .line 1065
    .line 1066
    :cond_1d
    sget-object v0, Lo14;->g:Lo14;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lo14;->c()B

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lo14;->d:Lo14$a;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v0, v3}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 1094
    .line 1095
    .line 1096
    :cond_1e
    :goto_12
    :try_start_17
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 1097
    .line 1098
    sget-object v3, Lqn4;->a:Lqn4;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    invoke-virtual {v0, v3, v4, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v2, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setRatio(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 1117
    .line 1118
    .line 1119
    goto :goto_13

    .line 1120
    :catch_b
    move-exception v0

    .line 1121
    :try_start_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    const-string v4, "\u8ba1\u7b97\u5bbd\u9ad8\u6bd4\u5931\u8d25: "

    .line 1127
    .line 1128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const-string v3, "\u89e3\u6790\u7167\u7247:"

    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_15

    .line 1166
    :catch_c
    move-exception v0

    .line 1167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    const-string v4, "\u521b\u5efaExifInterface\u5931\u8d25: "

    .line 1173
    .line 1174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 1189
    .line 1190
    .line 1191
    return-object v2

    .line 1192
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    const-string v4, "\u89e3\u6790\u62a5\u9519:"

    .line 1198
    .line 1199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_1f
    :goto_15
    return-object v2
.end method

.method public final retrieverPicWidthHeightMetadata(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 5

    .line 1
    const-string v0, "localItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setFilesize(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lzi1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "ImageWidth"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v3}, Lzi1;->i(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v4, "ImageLength"

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Lzi1;->i(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 72
    .line 73
    sget-object v2, Lqn4;->a:Lqn4;

    .line 74
    .line 75
    invoke-virtual {v2}, Lqn4;->a()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v2, v3, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Lcom/ipotensic/database/entity/LocalFileItem;->setRatio(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 98
    .line 99
    invoke-direct {v1, p1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getLocalImageDimensions(Lcom/ipotensic/database/entity/LocalFileItem;Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v1, Ljk6;->a:Ljk6;

    .line 103
    .line 104
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 110
    .line 111
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_2
    invoke-static {v1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 126
    .line 127
    invoke-direct {v1, p1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getLocalImageDimensions(Lcom/ipotensic/database/entity/LocalFileItem;Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public final retrieverVideoMetadata(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 13

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    const-string v1, "\u89e3\u6790\u5668\u56de\u6536\u5f02\u5e38 e:"

    .line 4
    .line 5
    const-string v2, "MediaRetrieverHelper"

    .line 6
    .line 7
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x12

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_18

    .line 44
    .line 45
    :catch_0
    move-exception v4

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move-object v4, v5

    .line 48
    :goto_0
    invoke-virtual {p1, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x13

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v4, v5

    .line 69
    :goto_1
    invoke-virtual {p1, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 73
    .line 74
    sget-object v6, Lqn4;->a:Lqn4;

    .line 75
    .line 76
    invoke-virtual {v6}, Lqn4;->a()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v4, v6, v7, v8}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setRatio(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v7, "\u8ba1\u7b97\u5bbd\u9ad8\u6bd4\u5931\u8d25: "

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :goto_3
    if-eqz p2, :cond_2

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    mul-int/lit16 p2, p2, 0x3e8

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFiletime(Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Ljk6;->a:Ljk6;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception p2

    .line 151
    goto :goto_5

    .line 152
    :cond_2
    move-object p2, v5

    .line 153
    :goto_4
    if-nez p2, :cond_3

    .line 154
    .line 155
    sget-object p2, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 156
    .line 157
    const/16 v4, 0x9

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 171
    .line 172
    div-float/2addr v4, v6

    .line 173
    invoke-direct {p2, v4}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->ceilValue(F)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    long-to-int p2, v6

    .line 178
    mul-int/lit16 p2, p2, 0x3e8

    .line 179
    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFiletime(Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_5
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "\u89c6\u9891\u65f6\u957f\u89e3\u6790\u5931\u8d25 e:"

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_2
    move-exception p2

    .line 214
    goto/16 :goto_16

    .line 215
    .line 216
    :cond_3
    :goto_6
    const/16 p2, 0x19

    .line 217
    .line 218
    :try_start_5
    invoke-virtual {v3, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_4

    .line 223
    .line 224
    invoke-static {p2}, Lh76;->k(Ljava/lang/String;)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFps(Ljava/lang/Double;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catch_3
    move-exception p2

    .line 233
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v6, "\u65b9\u5f0f1\uff1a\u5e27\u7387\u89e3\u6790\u5931\u8d25 e:"

    .line 239
    .line 240
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    :goto_7
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    .line 258
    .line 259
    .line 260
    move-result-object p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    if-nez p2, :cond_9

    .line 262
    .line 263
    :try_start_7
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    new-instance v4, Landroid/media/MediaExtractor;

    .line 270
    .line 271
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 278
    .line 279
    .line 280
    move-result p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 281
    const/4 v6, 0x0

    .line 282
    move v7, v6

    .line 283
    :goto_8
    const-string v8, "getTrackFormat(...)"

    .line 284
    .line 285
    const/4 v9, -0x1

    .line 286
    if-ge v7, p2, :cond_6

    .line 287
    .line 288
    :try_start_8
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v11, "mime"

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v11, "video/"

    .line 305
    .line 306
    const/4 v12, 0x2

    .line 307
    invoke-static {v10, v11, v6, v12, v5}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_5

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catch_4
    move-exception p2

    .line 318
    goto :goto_b

    .line 319
    :cond_6
    move v7, v9

    .line 320
    :goto_9
    if-eq v7, v9, :cond_8

    .line 321
    .line 322
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-static {p2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_7

    .line 334
    .line 335
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    int-to-double v6, p2

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    goto :goto_a

    .line 345
    :cond_7
    move-object p2, v5

    .line 346
    :goto_a
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFps(Ljava/lang/Double;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_b
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v4, "\u65b9\u5f0f2\uff1a\u5e27\u7387\u89e3\u6790\u5931\u8d25 e:"

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    :goto_c
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 381
    if-nez p2, :cond_c

    .line 382
    .line 383
    :try_start_a
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v0, 0x1c

    .line 386
    .line 387
    if-lt p2, v0, :cond_a

    .line 388
    .line 389
    const/16 p2, 0x20

    .line 390
    .line 391
    invoke-virtual {v3, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    goto :goto_d

    .line 396
    :catch_5
    move-exception p2

    .line 397
    goto :goto_f

    .line 398
    :cond_a
    :goto_d
    const-wide/16 v6, 0x0

    .line 399
    .line 400
    if-eqz v5, :cond_b

    .line 401
    .line 402
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    goto :goto_e

    .line 407
    :cond_b
    move-wide v4, v6

    .line 408
    :goto_e
    cmp-long p2, v4, v6

    .line 409
    .line 410
    if-lez p2, :cond_c

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFiletime()Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    if-eqz p2, :cond_c

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFiletime()Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-lez p2, :cond_c

    .line 430
    .line 431
    long-to-double v4, v4

    .line 432
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFiletime()Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    int-to-double v6, p2

    .line 444
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    div-double/2addr v6, v8

    .line 450
    div-double/2addr v4, v6

    .line 451
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setFps(Ljava/lang/Double;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :goto_f
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v4, "\u65b9\u5f0f3\uff1a\u5e27\u7387\u89e3\u6790\u5931\u8d25 e:"

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 481
    .line 482
    .line 483
    :cond_c
    :goto_10
    :try_start_c
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {p0, p2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getVideoCodec(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 495
    .line 496
    invoke-virtual {v0, p2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getVideoCodecName(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setVenctype(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 501
    .line 502
    .line 503
    goto :goto_11

    .line 504
    :catch_6
    move-exception p2

    .line 505
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    const-string v4, "\u7f16\u7801\u683c\u5f0f\u89e3\u6790\u5931\u8d25 e:"

    .line 511
    .line 512
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 527
    .line 528
    .line 529
    :goto_11
    :try_start_e
    sget-object p2, Lo14;->o:Lo14;

    .line 530
    .line 531
    invoke-virtual {p2}, Lo14;->c()B

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    if-eqz p2, :cond_d

    .line 547
    .line 548
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 549
    .line 550
    new-instance v4, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper$retrieverVideoMetadata$4$1;

    .line 551
    .line 552
    invoke-direct {v4, p1}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper$retrieverVideoMetadata$4$1;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, p2, v4}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->readMp4ReaderType(Ljava/lang/String;Lec2;)V

    .line 556
    .line 557
    .line 558
    goto :goto_12

    .line 559
    :catch_7
    move-exception p2

    .line 560
    goto :goto_13

    .line 561
    :cond_d
    :goto_12
    sget-object p2, Lo14;->d:Lo14$a;

    .line 562
    .line 563
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p2, v0}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-virtual {p1, p2}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 576
    .line 577
    .line 578
    goto :goto_14

    .line 579
    :goto_13
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v4, "\u89c6\u9891\u7c7b\u578b\u89e3\u6790\u5931\u8d25 e:"

    .line 585
    .line 586
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v0, "item:"

    .line 609
    .line 610
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 621
    .line 622
    .line 623
    :try_start_10
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 624
    .line 625
    .line 626
    goto :goto_17

    .line 627
    :catch_8
    move-exception p2

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    :goto_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_17

    .line 651
    :goto_16
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string v4, "\u7d20\u6750\u5143\u6570\u636e\u89e3\u6790\u5931\u8d25 e:"

    .line 657
    .line 658
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p2

    .line 672
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 673
    .line 674
    .line 675
    :try_start_12
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 676
    .line 677
    .line 678
    goto :goto_17

    .line 679
    :catch_9
    move-exception p2

    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    goto :goto_15

    .line 686
    :goto_17
    return-object p1

    .line 687
    :goto_18
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    .line 688
    .line 689
    .line 690
    goto :goto_19

    .line 691
    :catch_a
    move-exception p2

    .line 692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p2

    .line 704
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object p2

    .line 711
    invoke-static {v2, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :goto_19
    throw p1
.end method

.method public final testRetrieverPicMetadata(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "DateTimeOriginal"

    .line 6
    .line 7
    const-string v3, "DateTime"

    .line 8
    .line 9
    const-string v4, "Artist"

    .line 10
    .line 11
    const-string v5, "MediaRetrieverHelper"

    .line 12
    .line 13
    const-string v6, "path"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 19
    .line 20
    const-string v7, ""

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct {v6, v7, v8}, Lcom/ipotensic/database/entity/LocalFileItem;-><init>(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1f

    .line 36
    .line 37
    new-instance v10, Lzi1;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v10, v0}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Lzi1;->m()[D

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    const/4 v14, 0x2

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    array-length v15, v0

    .line 57
    if-lt v15, v14, :cond_3

    .line 58
    .line 59
    aget-wide v15, v0, v8

    .line 60
    .line 61
    aget-wide v17, v0, v13

    .line 62
    .line 63
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->handleLatLngDMS(Ljava/lang/String;)[F

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move/from16 p1, v13

    .line 72
    .line 73
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v1, v13}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->handleLatLngDMS(Ljava/lang/String;)[F

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    cmpl-double v15, v15, v11

    .line 82
    .line 83
    if-ltz v15, :cond_0

    .line 84
    .line 85
    const-string v15, "N"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_0
    const-string v15, "S"

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v6, v15}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitudeRef(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    array-length v15, v0

    .line 97
    move/from16 v16, v8

    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    if-lt v15, v8, :cond_1

    .line 101
    .line 102
    aget v15, v0, v16

    .line 103
    .line 104
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v6, v15}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude(Ljava/lang/Float;)V

    .line 109
    .line 110
    .line 111
    aget v15, v0, p1

    .line 112
    .line 113
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v6, v15}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude_min(Ljava/lang/Float;)V

    .line 118
    .line 119
    .line 120
    aget v0, v0, v14

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLatitude_sec(Ljava/lang/Float;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    cmpl-double v0, v17, v11

    .line 130
    .line 131
    if-ltz v0, :cond_2

    .line 132
    .line 133
    const-string v0, "E"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string v0, "W"

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitudeRef(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    array-length v0, v13

    .line 142
    if-lt v0, v8, :cond_4

    .line 143
    .line 144
    aget v0, v13, v16

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude(Ljava/lang/Float;)V

    .line 151
    .line 152
    .line 153
    aget v0, v13, p1

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude_min(Ljava/lang/Float;)V

    .line 160
    .line 161
    .line 162
    aget v0, v13, v14

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setLongitude_sec(Ljava/lang/Float;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move/from16 v16, v8

    .line 173
    .line 174
    move/from16 p1, v13

    .line 175
    .line 176
    :cond_4
    :goto_2
    const-string v0, "GPSAltitude"

    .line 177
    .line 178
    invoke-virtual {v10, v0}, Lzi1;->A(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :try_start_1
    invoke-virtual {v10, v11, v12}, Lzi1;->f(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setAltitude(Ljava/lang/Double;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_1
    move-exception v0

    .line 197
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v11, "\u89e3\u6790\u6d77\u62d4\u9ad8\u5ea6\u5931\u8d25: "

    .line 203
    .line 204
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_3
    const-string v0, "Model"

    .line 222
    .line 223
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v8, "Make"

    .line 228
    .line 229
    invoke-virtual {v10, v8}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    const/16 v12, 0x20

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    if-nez v11, :cond_8

    .line 241
    .line 242
    const-string v7, "atom2_edited"

    .line 243
    .line 244
    move/from16 v11, v16

    .line 245
    .line 246
    invoke-static {v0, v7, v11, v14, v13}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_6

    .line 251
    .line 252
    invoke-virtual {v6, v8}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move/from16 v7, p1

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setEdit(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_7

    .line 266
    .line 267
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_7
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-nez v11, :cond_9

    .line 294
    .line 295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    :cond_9
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setMakermodel(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-virtual {v10, v4}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    invoke-virtual {v10, v4}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setOldName(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    invoke-virtual {v10, v3}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 347
    if-nez v0, :cond_b

    .line 348
    .line 349
    :try_start_3
    sget-object v0, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 350
    .line 351
    invoke-virtual {v10, v3}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertDateFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setCaptureTime(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catch_2
    move-exception v0

    .line 367
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v4, "\u89e3\u6790\u62cd\u6444\u65f6\u95f4\u5931\u8d25: "

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 389
    .line 390
    .line 391
    :cond_b
    :goto_5
    :try_start_5
    const-string v0, "ImageWidth"

    .line 392
    .line 393
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_c

    .line 398
    .line 399
    invoke-static {v0}, Li76;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 409
    move v3, v0

    .line 410
    goto :goto_6

    .line 411
    :catch_3
    move-exception v0

    .line 412
    const/4 v3, 0x0

    .line 413
    goto :goto_7

    .line 414
    :cond_c
    const/4 v3, 0x0

    .line 415
    :goto_6
    :try_start_6
    const-string v0, "ImageLength"

    .line 416
    .line 417
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    invoke-static {v0}, Li76;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_d

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 433
    goto :goto_8

    .line 434
    :catch_4
    move-exception v0

    .line 435
    :goto_7
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v7, "\u89e3\u6790\u56fe\u7247\u5c3a\u5bf8\u5931\u8d25: "

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    const/4 v0, 0x0

    .line 460
    :goto_8
    if-lez v3, :cond_e

    .line 461
    .line 462
    if-lez v0, :cond_e

    .line 463
    .line 464
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v6, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_e
    :try_start_8
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 480
    .line 481
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 482
    .line 483
    .line 484
    const/4 v7, 0x1

    .line 485
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 492
    .line 493
    .line 494
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 495
    .line 496
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v6, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :catch_5
    move-exception v0

    .line 514
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v4, "\u4f7f\u7528BitmapFactory\u83b7\u53d6\u56fe\u7247\u5c3a\u5bf8\u5931\u8d25: "

    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_9
    const-string v0, "FNumber"

    .line 539
    .line 540
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 548
    if-nez v3, :cond_f

    .line 549
    .line 550
    :try_start_a
    sget-object v3, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 551
    .line 552
    invoke-virtual {v3, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleFnumber(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    invoke-virtual {v3, v7, v8}, Lcom/logan/gallery/remote/utils/ExifUtils;->toFraction(D)[I

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    array-length v3, v0

    .line 565
    if-lt v3, v14, :cond_f

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    aget v3, v0, v16

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v6, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setFnum_num(Ljava/lang/Integer;)V

    .line 576
    .line 577
    .line 578
    const/4 v7, 0x1

    .line 579
    aget v0, v0, v7

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setFnum_den(Ljava/lang/Integer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :catch_6
    move-exception v0

    .line 590
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string v4, "\u89e3\u6790\u5149\u5708\u503c\u5931\u8d25: "

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_f
    :goto_a
    const-string v0, "ISOSpeedRatings"

    .line 615
    .line 616
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v3, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 621
    .line 622
    invoke-virtual {v3, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleIso(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setIso(Ljava/lang/Integer;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "ExposureBiasValue"

    .line 634
    .line 635
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 643
    if-nez v4, :cond_10

    .line 644
    .line 645
    :try_start_c
    invoke-virtual {v3, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleEv(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 650
    .line 651
    .line 652
    move-result-wide v7

    .line 653
    invoke-virtual {v3, v7, v8}, Lcom/logan/gallery/remote/utils/ExifUtils;->toFraction(D)[I

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    array-length v3, v0

    .line 658
    if-lt v3, v14, :cond_10

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    aget v3, v0, v16

    .line 663
    .line 664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v6, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setEv_num(Ljava/lang/Integer;)V

    .line 669
    .line 670
    .line 671
    const/4 v7, 0x1

    .line 672
    aget v0, v0, v7

    .line 673
    .line 674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setEv_den(Ljava/lang/Integer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :catch_7
    move-exception v0

    .line 683
    :try_start_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string v4, "\u89e3\u6790\u66dd\u5149\u8865\u507f\u5931\u8d25: "

    .line 689
    .line 690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_10
    :goto_b
    const-string v0, "ExposureTime"

    .line 708
    .line 709
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 717
    if-nez v3, :cond_11

    .line 718
    .line 719
    :try_start_e
    sget-object v3, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 720
    .line 721
    invoke-virtual {v3, v0}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleShutterNumDen(Ljava/lang/String;)[I

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    array-length v3, v0

    .line 726
    if-lt v3, v14, :cond_11

    .line 727
    .line 728
    const/16 v16, 0x0

    .line 729
    .line 730
    aget v3, v0, v16

    .line 731
    .line 732
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v6, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setExptime_num(Ljava/lang/Integer;)V

    .line 737
    .line 738
    .line 739
    const/4 v7, 0x1

    .line 740
    aget v0, v0, v7

    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setExptime_den(Ljava/lang/Integer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :catch_8
    move-exception v0

    .line 751
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string v4, "\u89e3\u6790\u66dd\u5149\u65f6\u95f4\u5931\u8d25: "

    .line 757
    .line 758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_11
    :goto_c
    const-string v0, "UserComment"

    .line 776
    .line 777
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 781
    const-string v3, "drone-Potensic"

    .line 782
    .line 783
    if-eqz v0, :cond_12

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    :try_start_10
    invoke-static {v0, v3, v11, v14, v13}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_13

    .line 791
    .line 792
    :cond_12
    const-string v0, "ImageDescription"

    .line 793
    .line 794
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    :cond_13
    if-eqz v0, :cond_14

    .line 799
    .line 800
    const/4 v11, 0x0

    .line 801
    invoke-static {v0, v3, v11, v14, v13}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-nez v4, :cond_15

    .line 806
    .line 807
    :cond_14
    const-string v0, "Description"

    .line 808
    .line 809
    invoke-virtual {v10, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :cond_15
    if-eqz v0, :cond_17

    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    invoke-static {v0, v3, v11, v14, v13}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_17

    .line 821
    .line 822
    const-string v3, "<drone-Potensic:WhiteBalanceCCT>(\\d+)</drone-Potensic:WhiteBalanceCCT>"

    .line 823
    .line 824
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    const-string v4, "compile(...)"

    .line 829
    .line 830
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string v3, "matcher(...)"

    .line 838
    .line 839
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_17

    .line 847
    .line 848
    const/4 v7, 0x1

    .line 849
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_16

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    goto :goto_d

    .line 864
    :cond_16
    move-object v0, v13

    .line 865
    :goto_d
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setWb_cct(Ljava/lang/Integer;)V

    .line 866
    .line 867
    .line 868
    :cond_17
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getCaptureTime()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_18

    .line 877
    .line 878
    invoke-virtual {v10, v2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 883
    .line 884
    .line 885
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 886
    if-nez v0, :cond_18

    .line 887
    .line 888
    :try_start_11
    sget-object v0, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 889
    .line 890
    invoke-virtual {v10, v2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertDateFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setCaptureTime(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 902
    .line 903
    .line 904
    goto :goto_e

    .line 905
    :catch_9
    move-exception v0

    .line 906
    :try_start_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    const-string v3, "\u89e3\u6790\u539f\u59cb\u62cd\u6444\u65f6\u95f4\u5931\u8d25: "

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 928
    .line 929
    .line 930
    :cond_18
    :goto_e
    :try_start_13
    sget-object v0, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 931
    .line 932
    const-string v2, "MakerNote"

    .line 933
    .line 934
    invoke-virtual {v10, v2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    const/4 v11, 0x0

    .line 939
    invoke-virtual {v0, v2, v11}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertMaker(Ljava/lang/String;I)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 948
    .line 949
    .line 950
    sget-object v0, Lo14;->d:Lo14$a;

    .line 951
    .line 952
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v0, v2}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 965
    .line 966
    .line 967
    goto :goto_f

    .line 968
    :catch_a
    move-exception v0

    .line 969
    :try_start_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    const-string v3, "\u89e3\u6790\u5a92\u4f53\u7c7b\u578b\u5931\u8d25: "

    .line 975
    .line 976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :goto_f
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_1a

    .line 998
    .line 999
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-nez v0, :cond_19

    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_1b

    .line 1011
    .line 1012
    :cond_1a
    sget-object v0, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 1013
    .line 1014
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const-string v3, "getAbsolutePath(...)"

    .line 1019
    .line 1020
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v11, 0x0

    .line 1024
    invoke-static {v0, v2, v11, v14, v13}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMediaTypeMetadata$default(Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    if-eqz v0, :cond_1b

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lo14;->d:Lo14$a;

    .line 1042
    .line 1043
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v0, v2}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1b
    :goto_10
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-eqz v0, :cond_1d

    .line 1063
    .line 1064
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMainCode()Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    if-nez v0, :cond_1c

    .line 1069
    .line 1070
    goto :goto_11

    .line 1071
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_1e

    .line 1076
    .line 1077
    :cond_1d
    sget-object v0, Lo14;->g:Lo14;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lo14;->c()B

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lo14;->d:Lo14$a;

    .line 1091
    .line 1092
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v0, v2}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 1105
    .line 1106
    .line 1107
    :cond_1e
    :goto_11
    :try_start_15
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 1108
    .line 1109
    sget-object v2, Lqn4;->a:Lqn4;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Lqn4;->a()Landroid/content/Context;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    invoke-virtual {v0, v2, v3, v4}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v6, v0}, Lcom/ipotensic/database/entity/LocalFileItem;->setRatio(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 1128
    .line 1129
    .line 1130
    goto :goto_12

    .line 1131
    :catch_b
    move-exception v0

    .line 1132
    :try_start_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string v3, "\u8ba1\u7b97\u5bbd\u9ad8\u6bd4\u5931\u8d25: "

    .line 1138
    .line 1139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    const-string v2, "\u89e3\u6790\u7167\u7247:"

    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 1174
    .line 1175
    .line 1176
    goto :goto_14

    .line 1177
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    const-string v3, "\u89e3\u6790\u62a5\u9519:"

    .line 1183
    .line 1184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_1f
    :goto_14
    return-void
.end method

.method public final writeLocalBallFile(Lcom/ipotensic/database/entity/LocalFileItem;II)V
    .locals 7

    .line 1
    const-string v0, "MediaRetrieverHelper"

    .line 2
    .line 3
    const-string v1, "localItem"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 21
    .line 22
    new-instance v2, Lzi1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v2, v1}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "ImageWidth"

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v2, v1, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "ImageLength"

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v2, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "Make"

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {v2, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p2, "Model"

    .line 59
    .line 60
    const-string p3, ""

    .line 61
    .line 62
    invoke-virtual {v2, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getOldName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string p3, "Artist"

    .line 74
    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getOldName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v2, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_0
    const-string p2, "PTSC"

    .line 89
    .line 90
    invoke-virtual {v2, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const-string p2, "MakerNote"

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {v2, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/4 p3, 0x1

    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    :goto_1
    const-string p2, "FNumber"

    .line 133
    .line 134
    sget-object v1, Lpk6;->a:Lpk6;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    div-float/2addr v3, v4

    .line 161
    invoke-virtual {v1, v3, p3}, Lpk6;->c(FI)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v2, p2, v1}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p2, :cond_3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_4

    .line 196
    .line 197
    :goto_2
    const-string p2, "ExposureBiasValue"

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lpk6;->a:Lpk6;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-float v4, v4

    .line 218
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    int-to-float v5, v5

    .line 230
    div-float/2addr v4, v5

    .line 231
    invoke-virtual {v3, v4, p3}, Lpk6;->c(FI)F

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p3, " EV"

    .line 239
    .line 240
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {v2, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eqz p2, :cond_5

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    const-string p3, "ISOSpeedRatings"

    .line 261
    .line 262
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {v2, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_7

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    if-eqz p2, :cond_7

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-nez p2, :cond_6

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_7

    .line 293
    .line 294
    :goto_3
    const-string p2, "ExposureTime"

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    int-to-float p3, p3

    .line 308
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    int-to-float v1, v1

    .line 320
    div-float/2addr p3, v1

    .line 321
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-virtual {v2, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWb_cct()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-eqz p2, :cond_9

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    sget-object p3, Lcom/logan/gallery/remote/utils/DroneMetadataCreator;->INSTANCE:Lcom/logan/gallery/remote/utils/DroneMetadataCreator;

    .line 339
    .line 340
    invoke-virtual {p3, v2, p2}, Lcom/logan/gallery/remote/utils/DroneMetadataCreator;->setWhiteBalanceCCT(Lzi1;I)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_8

    .line 345
    .line 346
    new-instance p2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string p3, "WhiteBalanceCCT set to "

    .line 352
    .line 353
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getWb_cct()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string p3, " K successfully"

    .line 364
    .line 365
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_8
    const-string p2, "Failed to set WhiteBalanceCCT"

    .line 377
    .line 378
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitudeRef()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    if-eqz p2, :cond_a

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude()Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    if-eqz p2, :cond_a

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_min()Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    if-eqz p2, :cond_a

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_sec()Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    if-eqz p2, :cond_a

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitudeRef()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    if-eqz p2, :cond_a

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude()Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    if-eqz p2, :cond_a

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_min()Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    if-eqz p2, :cond_a

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_sec()Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-eqz p2, :cond_a

    .line 428
    .line 429
    sget-object p2, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude()Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result p3

    .line 442
    float-to-int p3, p3

    .line 443
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_min()Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    float-to-int v1, v1

    .line 455
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_sec()Ljava/lang/Float;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    float-to-double v3, v3

    .line 467
    invoke-virtual {p2, p3, v1, v3, v4}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleLatLng(IID)D

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude()Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object p3

    .line 475
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result p3

    .line 482
    float-to-int p3, p3

    .line 483
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_min()Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    float-to-int v1, v1

    .line 495
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_sec()Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    float-to-double v5, v5

    .line 507
    invoke-virtual {p2, p3, v1, v5, v6}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleLatLng(IID)D

    .line 508
    .line 509
    .line 510
    move-result-wide p2

    .line 511
    invoke-virtual {v2, v3, v4, p2, p3}, Lzi1;->d0(DD)V

    .line 512
    .line 513
    .line 514
    :cond_a
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getAltitude()Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    if-eqz p2, :cond_b

    .line 519
    .line 520
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 521
    .line 522
    .line 523
    move-result-wide p2

    .line 524
    invoke-virtual {v2, p2, p3}, Lzi1;->b0(D)V

    .line 525
    .line 526
    .line 527
    :cond_b
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getCaptureTime()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    if-eqz p2, :cond_d

    .line 532
    .line 533
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result p3

    .line 537
    if-nez p3, :cond_c

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_c
    const/4 p2, 0x0

    .line 541
    :goto_5
    if-eqz p2, :cond_d

    .line 542
    .line 543
    const-string p3, "DateTime"

    .line 544
    .line 545
    sget-object v1, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 546
    .line 547
    invoke-virtual {v1, p2}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertDateFormat1(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    invoke-virtual {v2, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_d
    invoke-virtual {v2}, Lzi1;->X()V

    .line 555
    .line 556
    .line 557
    new-instance p2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string p3, "\u751f\u6210\u8bb0\u5f55:"

    .line 563
    .line 564
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sget-object p2, Ljk6;->a:Ljk6;

    .line 578
    .line 579
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 583
    goto :goto_7

    .line 584
    :goto_6
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 585
    .line 586
    invoke-static {p2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-static {p2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    :goto_7
    invoke-static {p2}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    if-eqz p2, :cond_e

    .line 599
    .line 600
    new-instance p3, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string v1, "\u751f\u6210\u5f02\u5e38 message:"

    .line 606
    .line 607
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v1, " cause:"

    .line 618
    .line 619
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v1, " path:"

    .line 630
    .line 631
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string p1, " e:"

    .line 642
    .line 643
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_e
    return-void
.end method

.method public final writeLocalPictureFile(Lcom/ipotensic/database/entity/LocalFileItem;IILjava/lang/Integer;Z)Lcom/ipotensic/database/entity/LocalFileItem;
    .locals 8

    .line 1
    const-string v0, "MediaRetrieverHelper"

    .line 2
    .line 3
    const-string v1, "localFileItem"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lq42;->a:Lq42;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3, v4, v5}, Lq42;->g(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setCreateTime(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setDateHead(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setLocalAbsPath(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->setFilesize(Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setVideo(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setStar(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p5}, Lcom/ipotensic/database/entity/LocalFileItem;->setEdit(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setWidth(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setHeight(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lo14;->d:Lo14$a;

    .line 83
    .line 84
    invoke-virtual {v3, p4}, Lo14$a;->g(Ljava/lang/Integer;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setMainCode(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p4}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez p5, :cond_0

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/ipotensic/database/entity/LocalFileItem;->setCaptureTime(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    :try_start_0
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 105
    .line 106
    new-instance v4, Lzi1;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v4, v5}, Lzi1;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v5, "ImageWidth"

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v4, v5, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p2, "ImageLength"

    .line 125
    .line 126
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {v4, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "Make"

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {v4, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p2, "Model"

    .line 143
    .line 144
    if-eqz p5, :cond_1

    .line 145
    .line 146
    const-string p3, "atom2_edited"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_1
    const-string p3, ""

    .line 153
    .line 154
    :goto_0
    invoke-virtual {v4, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getOldName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    const-string p3, "Artist"

    .line 166
    .line 167
    if-nez p2, :cond_2

    .line 168
    .line 169
    :try_start_1
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getOldName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v4, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const-string p2, "PTSC"

    .line 178
    .line 179
    invoke-virtual {v4, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    const-string p2, "MakerNote"

    .line 183
    .line 184
    if-eqz p4, :cond_3

    .line 185
    .line 186
    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object p3, v3

    .line 192
    :goto_2
    invoke-virtual {v4, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const/4 p3, 0x1

    .line 200
    if-eqz p2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_5

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-nez p2, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_5

    .line 220
    .line 221
    :goto_3
    const-string p2, "FNumber"

    .line 222
    .line 223
    sget-object p4, Lpk6;->a:Lpk6;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_num()Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p5

    .line 229
    invoke-static {p5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p5

    .line 236
    int-to-float p5, p5

    .line 237
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFnum_den()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    int-to-float v5, v5

    .line 249
    div-float/2addr p5, v5

    .line 250
    invoke-virtual {p4, p5, p3}, Lpk6;->c(FI)F

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    invoke-virtual {v4, p2, p4}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-eqz p2, :cond_7

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-nez p2, :cond_6

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_7

    .line 285
    .line 286
    :goto_4
    const-string p2, "ExposureBiasValue"

    .line 287
    .line 288
    new-instance p4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    sget-object p5, Lpk6;->a:Lpk6;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_num()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    int-to-float v5, v5

    .line 307
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getEv_den()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    int-to-float v6, v6

    .line 319
    div-float/2addr v5, v6

    .line 320
    invoke-virtual {p5, v5, p3}, Lpk6;->c(FI)F

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string p3, " EV"

    .line 328
    .line 329
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {v4, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getIso()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-eqz p2, :cond_8

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    const-string p3, "ISOSpeedRatings"

    .line 350
    .line 351
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {v4, p3, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_a

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-eqz p2, :cond_a

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-nez p2, :cond_9

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_a

    .line 382
    .line 383
    :goto_5
    const-string p2, "ExposureTime"

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_num()Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    int-to-float p3, p3

    .line 397
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getExptime_den()Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p4

    .line 401
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result p4

    .line 408
    int-to-float p4, p4

    .line 409
    div-float/2addr p3, p4

    .line 410
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    invoke-virtual {v4, p2, p3}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getWb_cct()Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    if-eqz p2, :cond_c

    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    sget-object p3, Lcom/logan/gallery/remote/utils/DroneMetadataCreator;->INSTANCE:Lcom/logan/gallery/remote/utils/DroneMetadataCreator;

    .line 428
    .line 429
    invoke-virtual {p3, v4, p2}, Lcom/logan/gallery/remote/utils/DroneMetadataCreator;->setWhiteBalanceCCT(Lzi1;I)Z

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-eqz p2, :cond_b

    .line 434
    .line 435
    new-instance p2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string p3, "WhiteBalanceCCT set to "

    .line 441
    .line 442
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getWb_cct()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string p3, " K successfully"

    .line 453
    .line 454
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_b
    const-string p2, "Failed to set WhiteBalanceCCT"

    .line 466
    .line 467
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_c
    :goto_6
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitudeRef()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    if-eqz p2, :cond_d

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude()Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    if-eqz p2, :cond_d

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_min()Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    if-eqz p2, :cond_d

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_sec()Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    if-eqz p2, :cond_d

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitudeRef()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    if-eqz p2, :cond_d

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude()Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    if-eqz p2, :cond_d

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_min()Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    if-eqz p2, :cond_d

    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_sec()Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    if-eqz p2, :cond_d

    .line 517
    .line 518
    sget-object p2, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude()Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result p3

    .line 531
    float-to-int p3, p3

    .line 532
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_min()Ljava/lang/Float;

    .line 533
    .line 534
    .line 535
    move-result-object p4

    .line 536
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result p4

    .line 543
    float-to-int p4, p4

    .line 544
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLatitude_sec()Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object p5

    .line 548
    invoke-static {p5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result p5

    .line 555
    float-to-double v5, p5

    .line 556
    invoke-virtual {p2, p3, p4, v5, v6}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleLatLng(IID)D

    .line 557
    .line 558
    .line 559
    move-result-wide p3

    .line 560
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude()Ljava/lang/Float;

    .line 561
    .line 562
    .line 563
    move-result-object p5

    .line 564
    invoke-static {p5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result p5

    .line 571
    float-to-int p5, p5

    .line 572
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_min()Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    float-to-int v5, v5

    .line 584
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLongitude_sec()Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    float-to-double v6, v6

    .line 596
    invoke-virtual {p2, p5, v5, v6, v7}, Lcom/logan/gallery/remote/utils/ExifUtils;->handleLatLng(IID)D

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    invoke-virtual {v4, p3, p4, v5, v6}, Lzi1;->d0(DD)V

    .line 601
    .line 602
    .line 603
    :cond_d
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getAltitude()Ljava/lang/Double;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    if-eqz p1, :cond_e

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 610
    .line 611
    .line 612
    move-result-wide p1

    .line 613
    invoke-virtual {v4, p1, p2}, Lzi1;->b0(D)V

    .line 614
    .line 615
    .line 616
    :cond_e
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getCaptureTime()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    if-eqz p1, :cond_10

    .line 621
    .line 622
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    if-nez p2, :cond_f

    .line 627
    .line 628
    move-object v3, p1

    .line 629
    :cond_f
    if-eqz v3, :cond_10

    .line 630
    .line 631
    const-string p1, "DateTime"

    .line 632
    .line 633
    sget-object p2, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 634
    .line 635
    invoke-virtual {p2, v3}, Lcom/logan/gallery/remote/utils/ExifUtils;->convertDateFormat1(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    invoke-virtual {v4, p1, p2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_10
    invoke-virtual {v4}, Lzi1;->X()V

    .line 643
    .line 644
    .line 645
    new-instance p1, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string p2, "\u751f\u6210\u8bb0\u5f55:"

    .line 651
    .line 652
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    sget-object p1, Ljk6;->a:Ljk6;

    .line 666
    .line 667
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 671
    goto :goto_8

    .line 672
    :goto_7
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 673
    .line 674
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    :goto_8
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    if-eqz p1, :cond_11

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "\u751f\u6210\u5f02\u5e38 message:"

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p3

    .line 702
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string p3, " cause:"

    .line 706
    .line 707
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 711
    .line 712
    .line 713
    move-result-object p3

    .line 714
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string p3, " path:"

    .line 718
    .line 719
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p3

    .line 726
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string p3, " e:"

    .line 730
    .line 731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_11
    return-object v2
.end method
