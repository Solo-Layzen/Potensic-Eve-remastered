.class public Lcom/drew/metadata/photoshop/PhotoshopTiffHandler;
.super Lcom/drew/metadata/exif/ExifTiffHandler;
.source "SourceFile"


# static fields
.field private static final TAG_EXIF_GPS:I = 0x8825

.field private static final TAG_EXIF_IFD_POINTER:I = 0x8769

.field private static final TAG_FILE_INFORMATION:I = 0x83bb

.field private static final TAG_ICC_PROFILES:I = 0x8773

.field private static final TAG_JPEG_TABLES:I = 0x1b5

.field private static final TAG_PAGE_MAKER_EXTENSION:I = 0x14a

.field private static final TAG_PHOTOSHOP_IMAGE_RESOURCES:I = 0x8649

.field private static final TAG_T_ANNOTATIONS:I = 0xc44f

.field private static final TAG_T_IMAGE_SOURCE_DATA:I = 0x935c

.field private static final TAG_XMP:I = 0x2bc


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/drew/metadata/exif/ExifTiffHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public customProcessTag(ILjava/util/Set;ILcom/drew/lang/RandomAccessReader;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/drew/lang/RandomAccessReader;",
            "II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p5, v0, :cond_2

    .line 5
    .line 6
    const v0, 0x8649

    .line 7
    .line 8
    .line 9
    if-eq p5, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x8773

    .line 12
    .line 13
    .line 14
    if-eq p5, v0, :cond_0

    .line 15
    .line 16
    invoke-super/range {p0 .. p6}, Lcom/drew/metadata/exif/ExifTiffHandler;->customProcessTag(ILjava/util/Set;ILcom/drew/lang/RandomAccessReader;II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move-object p2, p0

    .line 21
    return p1

    .line 22
    :cond_0
    move-object p2, p0

    .line 23
    new-instance p3, Lcom/drew/metadata/icc/IccReader;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p5, Lcom/drew/lang/ByteArrayReader;

    .line 29
    .line 30
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p5, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 38
    .line 39
    invoke-virtual {p3, p5, p1}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    move-object p2, p0

    .line 44
    new-instance p3, Lcom/drew/metadata/photoshop/PhotoshopReader;

    .line 45
    .line 46
    invoke-direct {p3}, Lcom/drew/metadata/photoshop/PhotoshopReader;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p5, Lcom/drew/lang/SequentialByteArrayReader;

    .line 50
    .line 51
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p5, p1}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 59
    .line 60
    invoke-virtual {p3, p5, p6, p1}, Lcom/drew/metadata/photoshop/PhotoshopReader;->extract(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    move-object p2, p0

    .line 65
    new-instance p3, Lcom/drew/metadata/xmp/XmpReader;

    .line 66
    .line 67
    invoke-direct {p3}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1, p6}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p4, p2, Lcom/drew/metadata/tiff/DirectoryTiffHandler;->_metadata:Lcom/drew/metadata/Metadata;

    .line 75
    .line 76
    invoke-virtual {p3, p1, p4}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;)V

    .line 77
    .line 78
    .line 79
    return v1
.end method
