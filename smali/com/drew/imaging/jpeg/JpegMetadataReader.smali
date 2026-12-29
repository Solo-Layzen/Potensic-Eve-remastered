.class public Lcom/drew/imaging/jpeg/JpegMetadataReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALL_READERS:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/drew/metadata/jpeg/JpegReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/jpeg/JpegReader;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/drew/metadata/jpeg/JpegCommentReader;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/drew/metadata/jpeg/JpegCommentReader;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/drew/metadata/jfif/JfifReader;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/drew/metadata/jfif/JfifReader;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/drew/metadata/jfxx/JfxxReader;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/drew/metadata/jfxx/JfxxReader;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/drew/metadata/exif/ExifReader;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/drew/metadata/xmp/XmpReader;

    .line 27
    .line 28
    invoke-direct {v5}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/drew/metadata/icc/IccReader;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/drew/metadata/photoshop/PhotoshopReader;

    .line 37
    .line 38
    invoke-direct {v7}, Lcom/drew/metadata/photoshop/PhotoshopReader;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/drew/metadata/photoshop/DuckyReader;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/drew/metadata/photoshop/DuckyReader;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lcom/drew/metadata/iptc/IptcReader;

    .line 47
    .line 48
    invoke-direct {v9}, Lcom/drew/metadata/iptc/IptcReader;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lcom/drew/metadata/adobe/AdobeJpegReader;

    .line 52
    .line 53
    invoke-direct {v10}, Lcom/drew/metadata/adobe/AdobeJpegReader;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lcom/drew/metadata/jpeg/JpegDhtReader;

    .line 57
    .line 58
    invoke-direct {v11}, Lcom/drew/metadata/jpeg/JpegDhtReader;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lcom/drew/metadata/jpeg/JpegDnlReader;

    .line 62
    .line 63
    invoke-direct {v12}, Lcom/drew/metadata/jpeg/JpegDnlReader;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 v13, 0xd

    .line 67
    .line 68
    new-array v13, v13, [Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    aput-object v0, v13, v14

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v1, v13, v0

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v2, v13, v0

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aput-object v3, v13, v0

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object v4, v13, v0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    aput-object v5, v13, v0

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    aput-object v6, v13, v0

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    aput-object v7, v13, v0

    .line 93
    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    aput-object v8, v13, v0

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    aput-object v9, v13, v0

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    aput-object v10, v13, v0

    .line 105
    .line 106
    const/16 v0, 0xb

    .line 107
    .line 108
    aput-object v11, v13, v0

    .line 109
    .line 110
    const/16 v0, 0xc

    .line 111
    .line 112
    aput-object v12, v13, v0

    .line 113
    .line 114
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/drew/imaging/jpeg/JpegMetadataReader;->ALL_READERS:Ljava/lang/Iterable;

    .line 119
    .line 120
    return-void
.end method

.method private constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Exception;

    .line 5
    .line 6
    const-string v1, "Not intended for instantiation"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static process(Lcom/drew/metadata/Metadata;Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/jpeg/JpegProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->process(Lcom/drew/metadata/Metadata;Ljava/io/InputStream;Ljava/lang/Iterable;)V

    return-void
.end method

.method public static process(Lcom/drew/metadata/Metadata;Ljava/io/InputStream;Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/metadata/Metadata;",
            "Ljava/io/InputStream;",
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/jpeg/JpegProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/drew/imaging/jpeg/JpegMetadataReader;->ALL_READERS:Ljava/lang/Iterable;

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;

    .line 5
    invoke-interface {v2}, Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;->getSegmentTypes()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/drew/imaging/jpeg/JpegSegmentType;

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Lcom/drew/lang/StreamReader;

    invoke-direct {v1, p1}, Lcom/drew/lang/StreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v0}, Lcom/drew/imaging/jpeg/JpegSegmentReader;->readSegments(Lcom/drew/lang/SequentialReader;Ljava/lang/Iterable;)Lcom/drew/imaging/jpeg/JpegSegmentData;

    move-result-object p1

    .line 8
    invoke-static {p0, p2, p1}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->processJpegSegmentData(Lcom/drew/metadata/Metadata;Ljava/lang/Iterable;Lcom/drew/imaging/jpeg/JpegSegmentData;)V

    return-void
.end method

.method public static processJpegSegmentData(Lcom/drew/metadata/Metadata;Ljava/lang/Iterable;Lcom/drew/imaging/jpeg/JpegSegmentData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/metadata/Metadata;",
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;",
            ">;",
            "Lcom/drew/imaging/jpeg/JpegSegmentData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;->getSegmentTypes()Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/drew/imaging/jpeg/JpegSegmentType;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/drew/imaging/jpeg/JpegSegmentData;->getSegments(Lcom/drew/imaging/jpeg/JpegSegmentType;)Ljava/lang/Iterable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v3, p0, v2}, Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;->readJpegSegments(Ljava/lang/Iterable;Lcom/drew/metadata/Metadata;Lcom/drew/imaging/jpeg/JpegSegmentType;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static readMetadata(Ljava/io/File;)Lcom/drew/metadata/Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/jpeg/JpegProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->readMetadata(Ljava/io/File;Ljava/lang/Iterable;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public static readMetadata(Ljava/io/File;Ljava/lang/Iterable;)Lcom/drew/metadata/Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;",
            ">;)",
            "Lcom/drew/metadata/Metadata;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/jpeg/JpegProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    :try_start_0
    invoke-static {v0, p1}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->readMetadata(Ljava/io/InputStream;Ljava/lang/Iterable;)Lcom/drew/metadata/Metadata;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 7
    new-instance v0, Lcom/drew/metadata/file/FileSystemMetadataReader;

    invoke-direct {v0}, Lcom/drew/metadata/file/FileSystemMetadataReader;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/drew/metadata/file/FileSystemMetadataReader;->read(Ljava/io/File;Lcom/drew/metadata/Metadata;)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    throw p0
.end method

.method public static readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/jpeg/JpegProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->readMetadata(Ljava/io/InputStream;Ljava/lang/Iterable;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public static readMetadata(Ljava/io/InputStream;Ljava/lang/Iterable;)Lcom/drew/metadata/Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;",
            ">;)",
            "Lcom/drew/metadata/Metadata;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/jpeg/JpegProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/Metadata;

    invoke-direct {v0}, Lcom/drew/metadata/Metadata;-><init>()V

    .line 2
    invoke-static {v0, p0, p1}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->process(Lcom/drew/metadata/Metadata;Ljava/io/InputStream;Ljava/lang/Iterable;)V

    return-object v0
.end method
