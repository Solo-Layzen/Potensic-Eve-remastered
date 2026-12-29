.class public Lzi1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi1$c;,
        Lzi1$b;,
        Lzi1$g;,
        Lzi1$e;,
        Lzi1$d;,
        Lzi1$f;
    }
.end annotation


# static fields
.field public static final A:[I

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[B

.field public static final R:[B

.field public static final S:[B

.field public static final T:[B

.field public static U:Ljava/text/SimpleDateFormat;

.field public static V:Ljava/text/SimpleDateFormat;

.field public static final W:[Ljava/lang/String;

.field public static final X:[I

.field public static final Y:[B

.field public static final Z:[Lzi1$e;

.field public static final a0:[Lzi1$e;

.field public static final b0:[Lzi1$e;

.field public static final c0:[Lzi1$e;

.field public static final d0:[Lzi1$e;

.field public static final e0:Lzi1$e;

.field public static final f0:[Lzi1$e;

.field public static final g0:[Lzi1$e;

.field public static final h0:[Lzi1$e;

.field public static final i0:[Lzi1$e;

.field public static final j0:[[Lzi1$e;

.field public static final k0:[Lzi1$e;

.field public static final l0:[Ljava/util/HashMap;

.field public static final m0:[Ljava/util/HashMap;

.field public static final n0:Ljava/util/HashSet;

.field public static final o0:Ljava/util/HashMap;

.field public static final p0:Ljava/nio/charset/Charset;

.field public static final q0:[B

.field public static final r0:[B

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v:Z

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/List;

.field public static final x:Ljava/util/List;

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public e:Z

.field public final f:[Ljava/util/HashMap;

.field public g:Ljava/util/Set;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 141

    .line 1
    const-string v0, "ExifInterface"

    const/4 v1, 0x3

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lzi1;->v:Z

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v5, v2, v7}, [Ljava/lang/Integer;

    move-result-object v5

    .line 6
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lzi1;->w:Ljava/util/List;

    const/4 v5, 0x2

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    .line 8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    .line 9
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lzi1;->x:Ljava/util/List;

    .line 10
    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lzi1;->y:[I

    .line 11
    filled-new-array {v11}, [I

    move-result-object v12

    sput-object v12, Lzi1;->z:[I

    .line 12
    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lzi1;->A:[I

    .line 13
    new-array v12, v1, [B

    fill-array-data v12, :array_0

    sput-object v12, Lzi1;->B:[B

    .line 14
    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Lzi1;->C:[B

    .line 15
    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Lzi1;->D:[B

    .line 16
    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Lzi1;->E:[B

    .line 17
    new-array v15, v4, [B

    fill-array-data v15, :array_4

    sput-object v15, Lzi1;->F:[B

    const/16 v15, 0xa

    .line 18
    new-array v12, v15, [B

    fill-array-data v12, :array_5

    sput-object v12, Lzi1;->G:[B

    .line 19
    new-array v12, v6, [B

    fill-array-data v12, :array_6

    sput-object v12, Lzi1;->H:[B

    .line 20
    new-array v12, v11, [B

    fill-array-data v12, :array_7

    sput-object v12, Lzi1;->I:[B

    .line 21
    new-array v12, v11, [B

    fill-array-data v12, :array_8

    sput-object v12, Lzi1;->J:[B

    .line 22
    new-array v12, v11, [B

    fill-array-data v12, :array_9

    sput-object v12, Lzi1;->K:[B

    .line 23
    new-array v12, v11, [B

    fill-array-data v12, :array_a

    sput-object v12, Lzi1;->L:[B

    .line 24
    new-array v12, v11, [B

    fill-array-data v12, :array_b

    sput-object v12, Lzi1;->M:[B

    .line 25
    new-array v12, v11, [B

    fill-array-data v12, :array_c

    sput-object v12, Lzi1;->N:[B

    .line 26
    new-array v12, v1, [B

    fill-array-data v12, :array_d

    sput-object v12, Lzi1;->O:[B

    .line 27
    const-string v12, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lzi1;->P:[B

    .line 28
    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lzi1;->Q:[B

    .line 29
    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lzi1;->R:[B

    .line 30
    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lzi1;->S:[B

    .line 31
    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lzi1;->T:[B

    .line 32
    const-string v31, "DOUBLE"

    const-string v32, "IFD"

    const-string v19, ""

    const-string v20, "BYTE"

    const-string v21, "STRING"

    const-string v22, "USHORT"

    const-string v23, "ULONG"

    const-string v24, "URATIONAL"

    const-string v25, "SBYTE"

    const-string v26, "UNDEFINED"

    const-string v27, "SSHORT"

    const-string v28, "SLONG"

    const-string v29, "SRATIONAL"

    const-string v30, "SINGLE"

    filled-new-array/range {v19 .. v32}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lzi1;->W:[Ljava/lang/String;

    const/16 v12, 0xe

    .line 33
    new-array v12, v12, [I

    fill-array-data v12, :array_e

    sput-object v12, Lzi1;->X:[I

    .line 34
    new-array v12, v6, [B

    fill-array-data v12, :array_f

    sput-object v12, Lzi1;->Y:[B

    .line 35
    new-instance v12, Lzi1$e;

    const-string v15, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v12, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "SubfileType"

    const/16 v0, 0xff

    invoke-direct {v6, v15, v0, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v15, "ImageWidth"

    const/16 v9, 0x100

    invoke-direct {v0, v15, v9, v1, v11}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v15, Lzi1$e;

    const-string v9, "ImageLength"

    const/16 v4, 0x101

    invoke-direct {v15, v9, v4, v1, v11}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lzi1$e;

    const-string v4, "BitsPerSample"

    const/16 v13, 0x102

    invoke-direct {v9, v4, v13, v1}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lzi1$e;

    const-string v13, "Compression"

    const/16 v11, 0x103

    invoke-direct {v4, v13, v11, v1}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v13, "PhotometricInterpretation"

    const/16 v5, 0x106

    invoke-direct {v11, v13, v5, v1}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "ImageDescription"

    const/16 v1, 0x10e

    move-object/from16 v21, v0

    const/4 v0, 0x2

    invoke-direct {v5, v13, v1, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lzi1$e;

    const-string v13, "Make"

    move-object/from16 v24, v4

    const/16 v4, 0x10f

    invoke-direct {v1, v13, v4, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lzi1$e;

    const-string v13, "Model"

    move-object/from16 v27, v1

    const/16 v1, 0x110

    invoke-direct {v4, v13, v1, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v1, "StripOffsets"

    const/16 v13, 0x111

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-direct {v0, v1, v13, v4, v5}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lzi1$e;

    const-string v13, "Orientation"

    move-object/from16 v29, v0

    const/16 v0, 0x112

    invoke-direct {v5, v13, v0, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v13, "SamplesPerPixel"

    move-object/from16 v30, v5

    const/16 v5, 0x115

    invoke-direct {v0, v13, v5, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "RowsPerStrip"

    move-object/from16 v31, v0

    const/16 v0, 0x116

    move-object/from16 v20, v6

    const/4 v6, 0x4

    invoke-direct {v5, v13, v0, v4, v6}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lzi1$e;

    const-string v13, "StripByteCounts"

    move-object/from16 v32, v5

    const/16 v5, 0x117

    invoke-direct {v0, v13, v5, v4, v6}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lzi1$e;

    const-string v5, "XResolution"

    const/16 v6, 0x11a

    const/4 v13, 0x5

    invoke-direct {v4, v5, v6, v13}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "YResolution"

    move-object/from16 v33, v0

    const/16 v0, 0x11b

    invoke-direct {v5, v6, v0, v13}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v6, "PlanarConfiguration"

    const/16 v13, 0x11c

    move-object/from16 v34, v4

    const/4 v4, 0x3

    invoke-direct {v0, v6, v13, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v13, "ResolutionUnit"

    move-object/from16 v36, v0

    const/16 v0, 0x128

    invoke-direct {v6, v13, v0, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v13, "TransferFunction"

    move-object/from16 v35, v5

    const/16 v5, 0x12d

    invoke-direct {v0, v13, v5, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lzi1$e;

    const-string v5, "Software"

    const/16 v13, 0x131

    move-object/from16 v38, v0

    const/4 v0, 0x2

    invoke-direct {v4, v5, v13, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "DateTime"

    move-object/from16 v39, v4

    const/16 v4, 0x132

    invoke-direct {v5, v13, v4, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lzi1$e;

    const-string v13, "Artist"

    move-object/from16 v40, v5

    const/16 v5, 0x13b

    invoke-direct {v4, v13, v5, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v5, "WhitePoint"

    const/16 v13, 0x13e

    move-object/from16 v41, v4

    const/4 v4, 0x5

    invoke-direct {v0, v5, v13, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "PrimaryChromaticities"

    move-object/from16 v42, v0

    const/16 v0, 0x13f

    invoke-direct {v5, v13, v0, v4}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v4, "SubIFDPointer"

    const/16 v13, 0x14a

    move-object/from16 v43, v5

    const/4 v5, 0x4

    invoke-direct {v0, v4, v13, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lzi1$e;

    move-object/from16 v44, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v37, v6

    const/16 v6, 0x201

    invoke-direct {v13, v0, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v6, "JPEGInterchangeFormatLength"

    move-object/from16 v23, v9

    const/16 v9, 0x202

    invoke-direct {v0, v6, v9, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "YCbCrCoefficients"

    const/16 v9, 0x211

    move-object/from16 v46, v0

    const/4 v0, 0x5

    invoke-direct {v5, v6, v9, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v6, "YCbCrSubSampling"

    const/16 v9, 0x212

    move-object/from16 v47, v5

    const/4 v5, 0x3

    invoke-direct {v0, v6, v9, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v9, "YCbCrPositioning"

    move-object/from16 v48, v0

    const/16 v0, 0x213

    invoke-direct {v6, v9, v0, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v5, "ReferenceBlackWhite"

    const/16 v9, 0x214

    move-object/from16 v49, v6

    const/4 v6, 0x5

    invoke-direct {v0, v5, v9, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "Copyright"

    const v9, 0x8298

    move-object/from16 v50, v0

    const/4 v0, 0x2

    invoke-direct {v5, v6, v9, v0}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const v6, 0x8769

    const-string v9, "ExifIFDPointer"

    move-object/from16 v51, v5

    const/4 v5, 0x4

    invoke-direct {v0, v9, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    move-object/from16 v52, v0

    const-string v0, "GPSInfoIFDPointer"

    move-object/from16 v25, v11

    const v11, 0x8825

    invoke-direct {v6, v0, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    move-object/from16 v53, v6

    const-string v6, "SensorTopBorder"

    invoke-direct {v11, v6, v5, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    move-object/from16 v54, v11

    const-string v11, "SensorLeftBorder"

    move-object/from16 v19, v12

    const/4 v12, 0x5

    invoke-direct {v6, v11, v12, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v12, "SensorBottomBorder"

    move-object/from16 v55, v6

    const/4 v6, 0x6

    invoke-direct {v11, v12, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v12, "SensorRightBorder"

    move-object/from16 v56, v11

    const/4 v11, 0x7

    invoke-direct {v6, v12, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v12, "ISO"

    const/16 v11, 0x17

    move-object/from16 v57, v6

    const/4 v6, 0x3

    invoke-direct {v5, v12, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "JpgFromRaw"

    const/16 v12, 0x2e

    move-object/from16 v58, v5

    const/4 v5, 0x7

    invoke-direct {v6, v11, v12, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "Xmp"

    const/16 v12, 0x2bc

    move-object/from16 v59, v6

    const/4 v6, 0x1

    invoke-direct {v5, v11, v12, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    move-object/from16 v60, v5

    move-object/from16 v45, v13

    move-object/from16 v22, v15

    filled-new-array/range {v19 .. v60}, [Lzi1$e;

    move-result-object v66

    sput-object v66, Lzi1;->Z:[Lzi1$e;

    .line 36
    new-instance v5, Lzi1$e;

    const-string v6, "ExposureTime"

    const v11, 0x829a

    const/4 v12, 0x5

    invoke-direct {v5, v6, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "FNumber"

    const v13, 0x829d

    invoke-direct {v6, v11, v13, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v12, "ExposureProgram"

    const v13, 0x8822

    const/4 v15, 0x3

    invoke-direct {v11, v12, v13, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lzi1$e;

    const-string v13, "SpectralSensitivity"

    const v15, 0x8824

    move-object/from16 v67, v5

    const/4 v5, 0x2

    invoke-direct {v12, v13, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "PhotographicSensitivity"

    const v15, 0x8827

    move-object/from16 v68, v6

    const/4 v6, 0x3

    invoke-direct {v5, v13, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lzi1$e;

    const-string v15, "OECF"

    const v6, 0x8828

    move-object/from16 v71, v5

    const/4 v5, 0x7

    invoke-direct {v13, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "SensitivityType"

    const v15, 0x8830

    move-object/from16 v69, v11

    const/4 v11, 0x3

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "StandardOutputSensitivity"

    const v15, 0x8831

    move-object/from16 v73, v5

    const/4 v5, 0x4

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "RecommendedExposureIndex"

    move-object/from16 v74, v6

    const v6, 0x8832

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "ISOSpeed"

    move-object/from16 v75, v11

    const v11, 0x8833

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "ISOSpeedLatitudeyyy"

    move-object/from16 v76, v6

    const v6, 0x8834

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "ISOSpeedLatitudezzz"

    move-object/from16 v77, v11

    const v11, 0x8835

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "ExifVersion"

    const v15, 0x9000

    move-object/from16 v78, v6

    const/4 v6, 0x2

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "DateTimeOriginal"

    move-object/from16 v79, v5

    const v5, 0x9003

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "DateTimeDigitized"

    move-object/from16 v80, v11

    const v11, 0x9004

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "OffsetTime"

    move-object/from16 v81, v5

    const v5, 0x9010

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "OffsetTimeOriginal"

    move-object/from16 v82, v11

    const v11, 0x9011

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "OffsetTimeDigitized"

    move-object/from16 v83, v5

    const v5, 0x9012

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "ComponentsConfiguration"

    const v15, 0x9101

    move-object/from16 v84, v11

    const/4 v11, 0x7

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "CompressedBitsPerPixel"

    const v15, 0x9102

    move-object/from16 v85, v5

    const/4 v5, 0x5

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "ShutterSpeedValue"

    const v5, 0x9201

    move-object/from16 v86, v6

    const/16 v6, 0xa

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "ApertureValue"

    const v6, 0x9202

    move-object/from16 v87, v11

    const/4 v11, 0x5

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "BrightnessValue"

    const v15, 0x9203

    move-object/from16 v88, v5

    const/16 v5, 0xa

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "ExposureBiasValue"

    move-object/from16 v89, v6

    const v6, 0x9204

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "MaxApertureValue"

    const v15, 0x9205

    move-object/from16 v90, v11

    const/4 v11, 0x5

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "SubjectDistance"

    move-object/from16 v91, v5

    const v5, 0x9206

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "MeteringMode"

    const v15, 0x9207

    move-object/from16 v92, v6

    const/4 v6, 0x3

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "LightSource"

    move-object/from16 v93, v5

    const v5, 0x9208

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "Flash"

    move-object/from16 v94, v11

    const v11, 0x9209

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "FocalLength"

    const v6, 0x920a

    move-object/from16 v95, v5

    const/4 v5, 0x5

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "SubjectArea"

    const v15, 0x9214

    move-object/from16 v96, v11

    const/4 v11, 0x3

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "MakerNote"

    const v15, 0x927c

    move-object/from16 v97, v5

    const/4 v5, 0x7

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "UserComment"

    move-object/from16 v98, v6

    const v6, 0x9286

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "SubSecTime"

    const v15, 0x9290

    move-object/from16 v99, v11

    const/4 v11, 0x2

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "SubSecTimeOriginal"

    move-object/from16 v100, v5

    const v5, 0x9291

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "SubSecTimeDigitized"

    move-object/from16 v101, v6

    const v6, 0x9292

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "FlashpixVersion"

    const v15, 0xa000

    move-object/from16 v102, v5

    const/4 v5, 0x7

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "ColorSpace"

    const v15, 0xa001

    move-object/from16 v103, v6

    const/4 v6, 0x3

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "PixelXDimension"

    move-object/from16 v104, v5

    const v5, 0xa002

    move-object/from16 v70, v12

    const/4 v12, 0x4

    invoke-direct {v11, v15, v5, v6, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lzi1$e;

    const-string v15, "PixelYDimension"

    move-object/from16 v105, v11

    const v11, 0xa003

    invoke-direct {v5, v15, v11, v6, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lzi1$e;

    const-string v11, "RelatedSoundFile"

    const v15, 0xa004

    const/4 v12, 0x2

    invoke-direct {v6, v11, v15, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v12, "InteroperabilityIFDPointer"

    const v15, 0xa005

    move-object/from16 v106, v5

    const/4 v5, 0x4

    invoke-direct {v11, v12, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v12, "FlashEnergy"

    const v15, 0xa20b

    move-object/from16 v107, v6

    const/4 v6, 0x5

    invoke-direct {v5, v12, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lzi1$e;

    const-string v15, "SpatialFrequencyResponse"

    const v6, 0xa20c

    move-object/from16 v109, v5

    const/4 v5, 0x7

    invoke-direct {v12, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "FocalPlaneXResolution"

    const v15, 0xa20e

    move-object/from16 v108, v11

    const/4 v11, 0x5

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "FocalPlaneYResolution"

    move-object/from16 v111, v5

    const v5, 0xa20f

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "FocalPlaneResolutionUnit"

    const v15, 0xa210

    move-object/from16 v112, v6

    const/4 v6, 0x3

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "SubjectLocation"

    move-object/from16 v113, v5

    const v5, 0xa214

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "ExposureIndex"

    const v6, 0xa215

    move-object/from16 v114, v11

    const/4 v11, 0x5

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "SensingMethod"

    const v15, 0xa217

    move-object/from16 v115, v5

    const/4 v5, 0x3

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "FileSource"

    const v15, 0xa300

    move-object/from16 v116, v6

    const/4 v6, 0x7

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "SceneType"

    move-object/from16 v117, v5

    const v5, 0xa301

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "CFAPattern"

    move-object/from16 v118, v11

    const v11, 0xa302

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "CustomRendered"

    const v15, 0xa401

    move-object/from16 v119, v5

    const/4 v5, 0x3

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "ExposureMode"

    move-object/from16 v120, v6

    const v6, 0xa402

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "WhiteBalance"

    move-object/from16 v121, v11

    const v11, 0xa403

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "DigitalZoomRatio"

    const v5, 0xa404

    move-object/from16 v122, v6

    const/4 v6, 0x5

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v123, v11

    const/4 v11, 0x3

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "SceneCaptureType"

    move-object/from16 v124, v5

    const v5, 0xa406

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "GainControl"

    move-object/from16 v125, v6

    const v6, 0xa407

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "Contrast"

    move-object/from16 v126, v5

    const v5, 0xa408

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "Saturation"

    move-object/from16 v127, v6

    const v6, 0xa409

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "Sharpness"

    move-object/from16 v128, v5

    const v5, 0xa40a

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "DeviceSettingDescription"

    const v11, 0xa40b

    move-object/from16 v129, v6

    const/4 v6, 0x7

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "SubjectDistanceRange"

    const v15, 0xa40c

    move-object/from16 v130, v5

    const/4 v5, 0x3

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "ImageUniqueID"

    const v15, 0xa420

    move-object/from16 v131, v6

    const/4 v6, 0x2

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "CameraOwnerName"

    move-object/from16 v132, v5

    const v5, 0xa430

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "BodySerialNumber"

    move-object/from16 v133, v11

    const v11, 0xa431

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "LensSpecification"

    const v6, 0xa432

    move-object/from16 v134, v5

    const/4 v5, 0x5

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "LensMake"

    const v15, 0xa433

    move-object/from16 v135, v11

    const/4 v11, 0x2

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "LensModel"

    move-object/from16 v136, v5

    const v5, 0xa434

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "Gamma"

    const v15, 0xa500

    move-object/from16 v137, v6

    const/4 v6, 0x5

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "DNGVersion"

    const v15, 0xc612

    move-object/from16 v138, v5

    const/4 v5, 0x1

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "DefaultCropSize"

    const v5, 0xc620

    move-object/from16 v139, v6

    move-object/from16 v110, v12

    const/4 v6, 0x3

    const/4 v12, 0x4

    invoke-direct {v11, v15, v5, v6, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    move-object/from16 v140, v11

    move-object/from16 v72, v13

    filled-new-array/range {v67 .. v140}, [Lzi1$e;

    move-result-object v67

    sput-object v67, Lzi1;->a0:[Lzi1$e;

    .line 37
    new-instance v5, Lzi1$e;

    const-string v6, "GPSVersionID"

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v5, v6, v12, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v12, "GPSLatitudeRef"

    const/4 v13, 0x2

    invoke-direct {v6, v12, v11, v13}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v12, "GPSLatitude"

    move-object/from16 v19, v5

    const/16 v5, 0xa

    const/4 v15, 0x5

    invoke-direct {v11, v12, v13, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v12, Lzi1$e;

    const-string v5, "GPSLongitudeRef"

    const/4 v15, 0x3

    invoke-direct {v12, v5, v15, v13}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "GPSLongitude"

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    const/4 v6, 0x5

    const/16 v11, 0xa

    const/4 v15, 0x4

    invoke-direct {v5, v13, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lzi1$e;

    const-string v13, "GPSAltitudeRef"

    const/4 v15, 0x1

    invoke-direct {v11, v13, v6, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lzi1$e;

    const-string v15, "GPSAltitude"

    move-object/from16 v23, v5

    const/4 v5, 0x6

    invoke-direct {v13, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "GPSTimeStamp"

    move-object/from16 v24, v11

    const/4 v11, 0x7

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "GPSSatellites"

    move-object/from16 v26, v5

    const/4 v5, 0x2

    const/16 v15, 0x8

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSStatus"

    move-object/from16 v27, v6

    const/16 v6, 0x9

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "GPSMeasureMode"

    move-object/from16 v28, v11

    const/16 v11, 0xa

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSDOP"

    const/16 v5, 0xb

    move-object/from16 v29, v6

    const/4 v6, 0x5

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "GPSSpeedRef"

    const/16 v6, 0xc

    move-object/from16 v30, v11

    const/4 v11, 0x2

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "GPSSpeed"

    const/16 v11, 0xd

    move-object/from16 v31, v5

    const/4 v5, 0x5

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSTrackRef"

    const/16 v5, 0xe

    move-object/from16 v32, v6

    const/4 v6, 0x2

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "GPSTrack"

    const/16 v6, 0xf

    move-object/from16 v33, v11

    const/4 v11, 0x5

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "GPSImgDirectionRef"

    const/16 v11, 0x10

    move-object/from16 v34, v5

    const/4 v5, 0x2

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSImgDirection"

    const/16 v5, 0x11

    move-object/from16 v35, v6

    const/4 v6, 0x5

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "GPSMapDatum"

    const/16 v15, 0x12

    move-object/from16 v36, v11

    const/4 v11, 0x2

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "GPSDestLatitudeRef"

    move-object/from16 v37, v5

    const/16 v5, 0x13

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "GPSDestLatitude"

    const/16 v11, 0x14

    move-object/from16 v38, v6

    const/4 v6, 0x5

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSDestLongitudeRef"

    const/16 v6, 0x15

    move-object/from16 v39, v5

    const/4 v5, 0x2

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "GPSDestLongitude"

    const/16 v5, 0x16

    move-object/from16 v40, v11

    const/4 v11, 0x5

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "GPSDestBearingRef"

    const/16 v11, 0x17

    move-object/from16 v41, v6

    const/4 v6, 0x2

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSDestBearing"

    const/16 v6, 0x18

    move-object/from16 v42, v5

    const/4 v5, 0x5

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "GPSDestDistanceRef"

    const/16 v5, 0x19

    move-object/from16 v43, v11

    const/4 v11, 0x2

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "GPSDestDistance"

    move-object/from16 v44, v6

    const/16 v6, 0x1a

    const/4 v15, 0x5

    invoke-direct {v5, v11, v6, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "GPSProcessingMethod"

    const/16 v15, 0x1b

    move-object/from16 v45, v5

    const/4 v5, 0x7

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "GPSAreaInformation"

    move-object/from16 v46, v6

    const/16 v6, 0x1c

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "GPSDateStamp"

    const/16 v15, 0x1d

    move-object/from16 v47, v11

    const/4 v11, 0x2

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "GPSDifferential"

    const/16 v15, 0x1e

    move-object/from16 v48, v5

    const/4 v5, 0x3

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "GPSHPositioningError"

    const/16 v15, 0x1f

    move-object/from16 v49, v6

    const/4 v6, 0x5

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    move-object/from16 v50, v5

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    filled-new-array/range {v19 .. v50}, [Lzi1$e;

    move-result-object v68

    sput-object v68, Lzi1;->b0:[Lzi1$e;

    .line 38
    new-instance v5, Lzi1$e;

    const-string v6, "InteroperabilityIndex"

    const/4 v11, 0x1

    const/4 v12, 0x2

    invoke-direct {v5, v6, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5}, [Lzi1$e;

    move-result-object v69

    sput-object v69, Lzi1;->c0:[Lzi1$e;

    .line 39
    new-instance v5, Lzi1$e;

    const-string v6, "NewSubfileType"

    const/16 v11, 0xfe

    const/4 v12, 0x4

    invoke-direct {v5, v6, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "SubfileType"

    const/16 v13, 0xff

    invoke-direct {v6, v11, v13, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v13, "ThumbnailImageWidth"

    move-object/from16 v17, v5

    const/16 v5, 0x100

    const/4 v15, 0x3

    invoke-direct {v11, v13, v5, v15, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lzi1$e;

    const-string v13, "ThumbnailImageLength"

    move-object/from16 v18, v6

    const/16 v6, 0x101

    invoke-direct {v5, v13, v6, v15, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lzi1$e;

    const-string v12, "BitsPerSample"

    const/16 v13, 0x102

    invoke-direct {v6, v12, v13, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lzi1$e;

    const-string v13, "Compression"

    move-object/from16 v20, v5

    const/16 v5, 0x103

    invoke-direct {v12, v13, v5, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v13, "PhotometricInterpretation"

    move-object/from16 v21, v6

    const/16 v6, 0x106

    invoke-direct {v5, v13, v6, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v13, "ImageDescription"

    const/16 v15, 0x10e

    move-object/from16 v23, v5

    const/4 v5, 0x2

    invoke-direct {v6, v13, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lzi1$e;

    const-string v15, "Make"

    move-object/from16 v24, v6

    const/16 v6, 0x10f

    invoke-direct {v13, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "Model"

    move-object/from16 v19, v11

    const/16 v11, 0x110

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    move-object/from16 v26, v6

    const/16 v6, 0x111

    const/4 v11, 0x3

    const/4 v15, 0x4

    invoke-direct {v5, v1, v6, v11, v15}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lzi1$e;

    const-string v15, "ThumbnailOrientation"

    move-object/from16 v27, v5

    const/16 v5, 0x112

    invoke-direct {v6, v15, v5, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "SamplesPerPixel"

    move-object/from16 v28, v6

    const/16 v6, 0x115

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "RowsPerStrip"

    move-object/from16 v29, v5

    const/16 v5, 0x116

    move-object/from16 v22, v12

    const/4 v12, 0x4

    invoke-direct {v6, v15, v5, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lzi1$e;

    const-string v15, "StripByteCounts"

    move-object/from16 v30, v6

    const/16 v6, 0x117

    invoke-direct {v5, v15, v6, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lzi1$e;

    const-string v11, "XResolution"

    const/16 v12, 0x11a

    const/4 v15, 0x5

    invoke-direct {v6, v11, v12, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v12, "YResolution"

    move-object/from16 v31, v5

    const/16 v5, 0x11b

    invoke-direct {v11, v12, v5, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v12, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v32, v6

    const/4 v6, 0x3

    invoke-direct {v5, v12, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lzi1$e;

    const-string v15, "ResolutionUnit"

    move-object/from16 v34, v5

    const/16 v5, 0x128

    invoke-direct {v12, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "TransferFunction"

    move-object/from16 v33, v11

    const/16 v11, 0x12d

    invoke-direct {v5, v15, v11, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "Software"

    const/16 v15, 0x131

    move-object/from16 v36, v5

    const/4 v5, 0x2

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "DateTime"

    move-object/from16 v37, v6

    const/16 v6, 0x132

    invoke-direct {v11, v15, v6, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v15, "Artist"

    move-object/from16 v38, v11

    const/16 v11, 0x13b

    invoke-direct {v6, v15, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v39, v6

    const/4 v6, 0x5

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v40, v5

    const/16 v5, 0x13f

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const/16 v6, 0x14a

    const/4 v15, 0x4

    invoke-direct {v5, v4, v6, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    move-object/from16 v42, v5

    const-string v5, "JPEGInterchangeFormat"

    move-object/from16 v41, v11

    const/16 v11, 0x201

    invoke-direct {v6, v5, v11, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "JPEGInterchangeFormatLength"

    move-object/from16 v43, v6

    const/16 v6, 0x202

    invoke-direct {v5, v11, v6, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v44, v5

    const/4 v5, 0x5

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v11, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v45, v6

    const/4 v6, 0x3

    invoke-direct {v5, v11, v15, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v46, v5

    const/16 v5, 0x213

    invoke-direct {v11, v15, v5, v6}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v47, v11

    const/4 v11, 0x5

    invoke-direct {v5, v6, v15, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "Copyright"

    const v15, 0x8298

    move-object/from16 v48, v5

    const/4 v5, 0x2

    invoke-direct {v6, v11, v15, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const v11, 0x8769

    const/4 v15, 0x4

    invoke-direct {v5, v9, v11, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    move-object/from16 v50, v5

    const v5, 0x8825

    invoke-direct {v11, v0, v5, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v15, "DNGVersion"

    move-object/from16 v49, v6

    const v6, 0xc612

    move-object/from16 v51, v11

    const/4 v11, 0x1

    invoke-direct {v5, v15, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "DefaultCropSize"

    const v15, 0xc620

    move-object/from16 v52, v5

    move-object/from16 v35, v12

    const/4 v5, 0x3

    const/4 v12, 0x4

    invoke-direct {v6, v11, v15, v5, v12}, Lzi1$e;-><init>(Ljava/lang/String;III)V

    move-object/from16 v53, v6

    move-object/from16 v25, v13

    filled-new-array/range {v17 .. v53}, [Lzi1$e;

    move-result-object v70

    sput-object v70, Lzi1;->d0:[Lzi1$e;

    .line 40
    new-instance v6, Lzi1$e;

    const/16 v11, 0x111

    invoke-direct {v6, v1, v11, v5}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzi1;->e0:Lzi1$e;

    .line 41
    new-instance v1, Lzi1$e;

    const-string v5, "ThumbnailImage"

    const/16 v6, 0x100

    const/4 v11, 0x7

    invoke-direct {v1, v5, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "CameraSettingsIFDPointer"

    const/16 v11, 0x2020

    const/4 v12, 0x4

    invoke-direct {v5, v6, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const-string v11, "ImageProcessingIFDPointer"

    const/16 v13, 0x2040

    invoke-direct {v6, v11, v13, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v5, v6}, [Lzi1$e;

    move-result-object v72

    sput-object v72, Lzi1;->f0:[Lzi1$e;

    .line 42
    new-instance v1, Lzi1$e;

    const-string v5, "PreviewImageStart"

    const/16 v6, 0x101

    invoke-direct {v1, v5, v6, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzi1$e;

    const-string v6, "PreviewImageLength"

    const/16 v13, 0x102

    invoke-direct {v5, v6, v13, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v5}, [Lzi1$e;

    move-result-object v73

    sput-object v73, Lzi1;->g0:[Lzi1$e;

    .line 43
    new-instance v1, Lzi1$e;

    const-string v5, "AspectFrame"

    const/16 v6, 0x1113

    const/4 v11, 0x3

    invoke-direct {v1, v5, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lzi1$e;

    move-result-object v74

    sput-object v74, Lzi1;->h0:[Lzi1$e;

    .line 44
    new-instance v1, Lzi1$e;

    const-string v5, "ColorSpace"

    const/16 v6, 0x37

    invoke-direct {v1, v5, v6, v11}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lzi1$e;

    move-result-object v75

    sput-object v75, Lzi1;->i0:[Lzi1$e;

    move-object/from16 v71, v66

    .line 45
    filled-new-array/range {v66 .. v75}, [[Lzi1$e;

    move-result-object v1

    sput-object v1, Lzi1;->j0:[[Lzi1$e;

    .line 46
    new-instance v5, Lzi1$e;

    const/16 v6, 0x14a

    const/4 v12, 0x4

    invoke-direct {v5, v4, v6, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lzi1$e;

    const v11, 0x8769

    invoke-direct {v4, v9, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lzi1$e;

    const v9, 0x8825

    invoke-direct {v6, v0, v9, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lzi1$e;

    const-string v9, "InteroperabilityIFDPointer"

    const v11, 0xa005

    invoke-direct {v0, v9, v11, v12}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lzi1$e;

    const-string v11, "CameraSettingsIFDPointer"

    const/16 v12, 0x2020

    const/4 v15, 0x1

    invoke-direct {v9, v11, v12, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lzi1$e;

    const-string v12, "ImageProcessingIFDPointer"

    const/16 v13, 0x2040

    invoke-direct {v11, v12, v13, v15}, Lzi1$e;-><init>(Ljava/lang/String;II)V

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    filled-new-array/range {v17 .. v22}, [Lzi1$e;

    move-result-object v0

    sput-object v0, Lzi1;->k0:[Lzi1$e;

    .line 47
    array-length v0, v1

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lzi1;->l0:[Ljava/util/HashMap;

    .line 48
    array-length v0, v1

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lzi1;->m0:[Ljava/util/HashMap;

    .line 49
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "SubjectDistance"

    const-string v4, "GPSTimeStamp"

    const-string v5, "FNumber"

    const-string v6, "DigitalZoomRatio"

    const-string v9, "ExposureTime"

    filled-new-array {v5, v6, v9, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lzi1;->n0:Ljava/util/HashSet;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lzi1;->o0:Ljava/util/HashMap;

    .line 51
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lzi1;->p0:Ljava/nio/charset/Charset;

    .line 52
    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lzi1;->q0:[B

    .line 53
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lzi1;->r0:[B

    .line 55
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lzi1;->U:Ljava/text/SimpleDateFormat;

    .line 56
    const-string v4, "UTC"

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 57
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lzi1;->V:Ljava/text/SimpleDateFormat;

    .line 58
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v12, 0x0

    .line 59
    :goto_0
    sget-object v0, Lzi1;->j0:[[Lzi1$e;

    array-length v1, v0

    if-ge v12, v1, :cond_1

    .line 60
    sget-object v1, Lzi1;->l0:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v1, v12

    .line 61
    sget-object v1, Lzi1;->m0:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v1, v12

    .line 62
    aget-object v0, v0, v12

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    .line 63
    sget-object v6, Lzi1;->l0:[Ljava/util/HashMap;

    aget-object v6, v6, v12

    iget v9, v5, Lzi1$e;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v6, Lzi1;->m0:[Ljava/util/HashMap;

    aget-object v6, v6, v12

    iget-object v9, v5, Lzi1$e;->b:Ljava/lang/String;

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v61, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/16 v61, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    const/16 v61, 0x1

    .line 65
    sget-object v0, Lzi1;->o0:Ljava/util/HashMap;

    sget-object v1, Lzi1;->k0:[Lzi1$e;

    const/16 v16, 0x0

    aget-object v4, v1, v16

    iget v4, v4, Lzi1$e;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    aget-object v4, v1, v61

    iget v4, v4, Lzi1$e;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v64, 0x2

    .line 67
    aget-object v3, v1, v64

    iget v3, v3, Lzi1$e;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v65, 0x3

    .line 68
    aget-object v3, v1, v65

    iget v3, v3, Lzi1$e;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v63, 0x4

    .line 69
    aget-object v2, v1, v63

    iget v2, v2, Lzi1$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v62, 0x5

    .line 70
    aget-object v1, v1, v62

    iget v1, v1, Lzi1$e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzi1;->s0:Ljava/util/regex/Pattern;

    .line 72
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 73
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzi1;->t0:Ljava/util/regex/Pattern;

    .line 74
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzi1;->u0:Ljava/util/regex/Pattern;

    .line 76
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 77
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzi1;->v0:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_d
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_f
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lzi1;->j0:[[Lzi1$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 9
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lzi1;->g:Ljava/util/Set;

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 12
    iput-object v0, p0, Lzi1;->a:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lzi1;->J(Ljava/io/FileDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    iput-object p1, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 15
    :try_start_0
    invoke-static {p1}, Lbj1$a;->b(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to duplicate file descriptor"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 17
    :cond_0
    iput-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    const/4 v1, 0x0

    .line 18
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-virtual {p0, v2}, Lzi1;->O(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-static {v2}, Lbj1;->b(Ljava/io/Closeable;)V

    if-eqz v1, :cond_1

    .line 21
    invoke-static {p1}, Lbj1;->a(Ljava/io/FileDescriptor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    .line 22
    :goto_1
    invoke-static {v2}, Lbj1;->b(Ljava/io/Closeable;)V

    if-eqz v1, :cond_2

    .line 23
    invoke-static {p1}, Lbj1;->a(Ljava/io/FileDescriptor;)V

    .line 24
    :cond_2
    throw v0

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "fileDescriptor cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lzi1;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lzi1;->j0:[[Lzi1$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 29
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lzi1;->g:Ljava/util/Set;

    .line 30
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lzi1;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 32
    new-instance p2, Ljava/io/BufferedInputStream;

    sget-object v2, Lzi1;->q0:[B

    array-length v2, v2

    invoke-direct {p2, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 33
    invoke-static {p2}, Lzi1;->C(Ljava/io/BufferedInputStream;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 34
    :cond_0
    iput-boolean v1, p0, Lzi1;->e:Z

    .line 35
    iput-object v0, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 36
    iput-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    move-object p1, p2

    goto :goto_0

    .line 37
    :cond_1
    instance-of p2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz p2, :cond_2

    .line 38
    move-object p2, p1

    check-cast p2, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 39
    iput-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 40
    :cond_2
    instance-of p2, p1, Ljava/io/FileInputStream;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/io/FileInputStream;

    .line 41
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Lzi1;->J(Ljava/io/FileDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    iput-object v0, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 43
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    iput-object p2, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 44
    :cond_3
    iput-object v0, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 45
    iput-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lzi1;->O(Ljava/io/InputStream;)V

    return-void

    .line 47
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "inputStream cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lzi1;->j0:[[Lzi1$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lzi1;->g:Ljava/util/Set;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lzi1;->B(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static C(Ljava/io/BufferedInputStream;)Z
    .locals 4

    .line 1
    sget-object v0, Lzi1;->q0:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p0, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 5
    .line 6
    .line 7
    array-length v0, v0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    move v1, p0

    .line 18
    :goto_0
    sget-object v2, Lzi1;->q0:[B

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget-byte v3, v0, v1

    .line 24
    .line 25
    aget-byte v2, v2, v1

    .line 26
    .line 27
    if-eq v3, v2, :cond_0

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static E([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lzi1;->B:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-byte v3, p0, v1

    .line 9
    .line 10
    aget-byte v2, v2, v1

    .line 11
    .line 12
    if-eq v3, v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static J(Ljava/io/FileDescriptor;)Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lbj1$a;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static L(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    const-string v1, ","

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget-object v4, v3, v1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x1

    .line 28
    aget-object v3, v3, v6

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    div-double/2addr v4, v7

    .line 39
    aget-object v3, p0, v6

    .line 40
    .line 41
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aget-object v7, v3, v1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    aget-object v3, v3, v6

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    div-double/2addr v7, v9

    .line 66
    const/4 v3, 0x2

    .line 67
    aget-object p0, p0, v3

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aget-object v0, p0, v1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    aget-object p0, p0, v6

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    div-double/2addr v0, v2

    .line 94
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 95
    .line 96
    div-double/2addr v7, v2

    .line 97
    add-double/2addr v4, v7

    .line 98
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    div-double/2addr v0, v2

    .line 104
    add-double/2addr v4, v0

    .line 105
    const-string p0, "S"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const-string p0, "W"

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string p0, "N"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    const-string p0, "E"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :cond_2
    :goto_0
    return-wide v4

    .line 146
    :cond_3
    :goto_1
    neg-double p0, v4

    .line 147
    return-wide p0

    .line 148
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public static f0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static x(Ljava/lang/String;)Landroid/util/Pair;
    .locals 10

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, -0x1

    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    invoke-static {v0}, Lzi1;->x(Ljava/lang/String;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v4, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    :goto_0
    array-length v1, p0

    .line 43
    if-ge v3, v1, :cond_8

    .line 44
    .line 45
    aget-object v1, p0, v3

    .line 46
    .line 47
    invoke-static {v1}, Lzi1;->x(Ljava/lang/String;)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eq v4, v6, :cond_4

    .line 95
    .line 96
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v1, v6

    .line 130
    :goto_3
    if-ne v2, v6, :cond_5

    .line 131
    .line 132
    if-ne v1, v6, :cond_5

    .line 133
    .line 134
    new-instance p0, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    if-ne v2, v6, :cond_6

    .line 141
    .line 142
    new-instance v0, Landroid/util/Pair;

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    if-ne v1, v6, :cond_7

    .line 153
    .line 154
    new-instance v0, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    return-object v0

    .line 167
    :cond_9
    const-string v0, "/"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    array-length v0, p0

    .line 182
    if-ne v0, v4, :cond_e

    .line 183
    .line 184
    :try_start_0
    aget-object v0, p0, v2

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    double-to-long v0, v0

    .line 191
    aget-object p0, p0, v3

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    double-to-long v2, v2

    .line 198
    cmp-long p0, v0, v8

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    if-ltz p0, :cond_d

    .line 203
    .line 204
    cmp-long p0, v2, v8

    .line 205
    .line 206
    if-gez p0, :cond_a

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    const-wide/32 v8, 0x7fffffff

    .line 210
    .line 211
    .line 212
    cmp-long p0, v0, v8

    .line 213
    .line 214
    const/4 v0, 0x5

    .line 215
    if-gtz p0, :cond_c

    .line 216
    .line 217
    cmp-long p0, v2, v8

    .line 218
    .line 219
    if-lez p0, :cond_b

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 257
    .line 258
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    cmp-long v2, v0, v8

    .line 267
    .line 268
    const/4 v3, 0x4

    .line 269
    if-ltz v2, :cond_10

    .line 270
    .line 271
    const-wide/32 v8, 0xffff

    .line 272
    .line 273
    .line 274
    cmp-long v0, v0, v8

    .line 275
    .line 276
    if-gtz v0, :cond_10

    .line 277
    .line 278
    new-instance v0, Landroid/util/Pair;

    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_10
    if-gez v2, :cond_11

    .line 294
    .line 295
    new-instance v0, Landroid/util/Pair;

    .line 296
    .line 297
    const/16 v1, 0x9

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_11
    new-instance v0, Landroid/util/Pair;

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 318
    .line 319
    .line 320
    new-instance p0, Landroid/util/Pair;

    .line 321
    .line 322
    const/16 v0, 0xc

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 333
    .line 334
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzi1;->j(Ljava/lang/String;)Lzi1$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 5
    .line 6
    iput-object p1, p0, Lzi1;->a:Ljava/lang/String;

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lzi1;->J(Ljava/io/FileDescriptor;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iput-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v1}, Lzi1;->O(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :goto_1
    invoke-static {v0}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v0, "filename cannot be null"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final D([B)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lzi1$b;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lzi1$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v2}, Lzi1$b;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v3, v1

    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v5, v1, [B

    .line 15
    .line 16
    invoke-virtual {v2, v5}, Lzi1$b;->readFully([B)V

    .line 17
    .line 18
    .line 19
    sget-object v6, Lzi1;->C:[B

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const-wide/16 v5, 0x1

    .line 32
    .line 33
    cmp-long v7, v3, v5

    .line 34
    .line 35
    const-wide/16 v8, 0x8

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v2}, Lzi1$b;->readLong()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-wide/16 v10, 0x10

    .line 44
    .line 45
    cmp-long v7, v3, v10

    .line 46
    .line 47
    if-gez v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    move-object v1, v2

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-object v1, v2

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    move-wide v10, v8

    .line 59
    :cond_2
    :try_start_3
    array-length v7, p1

    .line 60
    int-to-long v12, v7

    .line 61
    cmp-long v7, v3, v12

    .line 62
    .line 63
    if-lez v7, :cond_3

    .line 64
    .line 65
    array-length p1, p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    int-to-long v3, p1

    .line 67
    :cond_3
    sub-long/2addr v3, v10

    .line 68
    cmp-long p1, v3, v8

    .line 69
    .line 70
    if-gez p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_4
    :try_start_4
    new-array p1, v1, [B

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    move v1, v0

    .line 81
    move v9, v1

    .line 82
    :goto_0
    const-wide/16 v10, 0x4

    .line 83
    .line 84
    div-long v10, v3, v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    cmp-long v10, v7, v10

    .line 87
    .line 88
    if-gez v10, :cond_9

    .line 89
    .line 90
    :try_start_5
    invoke-virtual {v2, p1}, Lzi1$b;->readFully([B)V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    .line 93
    cmp-long v10, v7, v5

    .line 94
    .line 95
    if-nez v10, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :try_start_6
    sget-object v10, Lzi1;->D:[B

    .line 99
    .line 100
    invoke-static {p1, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x1

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    move v1, v11

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object v10, Lzi1;->E:[B

    .line 110
    .line 111
    invoke-static {p1, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 112
    .line 113
    .line 114
    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 115
    if-eqz v10, :cond_7

    .line 116
    .line 117
    move v9, v11

    .line 118
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 123
    .line 124
    .line 125
    return v11

    .line 126
    :cond_8
    :goto_2
    add-long/2addr v7, v5

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    :goto_3
    if-eqz v1, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 140
    .line 141
    .line 142
    :cond_a
    throw p1

    .line 143
    :catch_2
    :goto_4
    if-eqz v1, :cond_b

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_5
    return v0
.end method

.method public final F([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lzi1$b;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lzi1$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, v2}, Lzi1;->R(Lzi1$b;)Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lzi1$b;->readShort()S

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    const/16 v1, 0x4f52

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x5352

    .line 26
    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw p1

    .line 46
    :catch_1
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v0
.end method

.method public final G([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lzi1;->H:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-byte v3, p1, v1

    .line 9
    .line 10
    aget-byte v2, v2, v1

    .line 11
    .line 12
    if-eq v3, v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final H([B)Z
    .locals 5

    .line 1
    const-string v0, "FUJIFILMCCD-RAW"

    .line 2
    .line 3
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    array-length v3, v0

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-byte v3, p1, v2

    .line 17
    .line 18
    aget-byte v4, v0, v2

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final I([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lzi1$b;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lzi1$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, v2}, Lzi1;->R(Lzi1$b;)Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lzi1$b;->readShort()S

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    const/16 v1, 0x55

    .line 22
    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v1, v2

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 39
    .line 40
    .line 41
    :cond_1
    throw p1

    .line 42
    :catch_1
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v0
.end method

.method public final K(Ljava/util/HashMap;)Z
    .locals 5

    .line 1
    const-string v0, "BitsPerSample"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi1$d;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    sget-object v1, Lzi1;->y:[I

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    iget v2, p0, Lzi1;->d:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-ne v2, v4, :cond_3

    .line 33
    .line 34
    const-string v2, "PhotometricInterpretation"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lzi1$d;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v3, :cond_1

    .line 51
    .line 52
    sget-object v2, Lzi1;->A:[I

    .line 53
    .line 54
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 v2, 0x6

    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :cond_2
    return v3

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public final M(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi1$d;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lzi1$d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final N([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lzi1;->L:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-byte v3, p1, v1

    .line 9
    .line 10
    aget-byte v2, v2, v1

    .line 11
    .line 12
    if-eq v3, v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v0

    .line 19
    :goto_1
    sget-object v2, Lzi1;->M:[B

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v1, v3, :cond_3

    .line 23
    .line 24
    sget-object v3, Lzi1;->L:[B

    .line 25
    .line 26
    array-length v3, v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    add-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    aget-byte v3, p1, v3

    .line 31
    .line 32
    aget-byte v2, v2, v1

    .line 33
    .line 34
    if-eq v3, v2, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final O(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    :try_start_0
    sget-object v2, Lzi1;->j0:[[Lzi1$e;

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v3, v2, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lzi1;->e:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    const/16 v2, 0x1388

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lzi1;->n(Ljava/io/BufferedInputStream;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lzi1;->d:I

    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_1
    iget v1, p0, Lzi1;->d:I

    .line 44
    .line 45
    invoke-static {v1}, Lzi1;->f0(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    new-instance v0, Lzi1$g;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lzi1$g;-><init>(Ljava/io/InputStream;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lzi1;->e:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lzi1;->t(Lzi1$g;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget p1, p0, Lzi1;->d:I

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lzi1;->k(Lzi1$g;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v1, 0x7

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lzi1;->o(Lzi1$g;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/16 v1, 0xa

    .line 82
    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lzi1;->s(Lzi1$g;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p0, v0}, Lzi1;->r(Lzi1$g;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget p1, p0, Lzi1;->p:I

    .line 93
    .line 94
    int-to-long v1, p1

    .line 95
    invoke-virtual {v0, v1, v2}, Lzi1$g;->j(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lzi1;->e0(Lzi1$b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    new-instance v1, Lzi1$b;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Lzi1$b;-><init>(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lzi1;->d:I

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    if-ne p1, v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v1, v0, v0}, Lzi1;->l(Lzi1$b;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/16 v0, 0xd

    .line 117
    .line 118
    if-ne p1, v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lzi1;->p(Lzi1$b;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    const/16 v0, 0x9

    .line 125
    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lzi1;->q(Lzi1$b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    const/16 v0, 0xe

    .line 133
    .line 134
    if-ne p1, v0, :cond_a

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lzi1;->w(Lzi1$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lzi1;->a()V

    .line 140
    .line 141
    .line 142
    sget-boolean p1, Lzi1;->v:Z

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0}, Lzi1;->Q()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    :try_start_1
    sget-boolean p1, Lzi1;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    invoke-virtual {p0}, Lzi1;->a()V

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0}, Lzi1;->Q()V

    .line 158
    .line 159
    .line 160
    :cond_b
    return-void

    .line 161
    :goto_3
    invoke-virtual {p0}, Lzi1;->a()V

    .line 162
    .line 163
    .line 164
    sget-boolean v0, Lzi1;->v:Z

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    invoke-virtual {p0}, Lzi1;->Q()V

    .line 169
    .line 170
    .line 171
    :cond_c
    throw p1

    .line 172
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    const-string v0, "inputstream shouldn\'t be null"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public final P(Lzi1$b;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzi1;->R(Lzi1$b;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lzi1$b;->readUnsignedShort()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lzi1;->d:I

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x2a

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "Invalid start code: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    if-lt v0, v1, :cond_3

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x8

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lzi1$b;->i(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "Invalid first Ifd offset: "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final Q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lzi1$d;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Lzi1$d;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lzi1$d;->n(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final R(Lzi1$b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lzi1$b;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Invalid byte order: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    return-object p1
.end method

.method public final S([BI)V
    .locals 1

    .line 1
    new-instance v0, Lzi1$g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzi1$g;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzi1;->P(Lzi1$b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lzi1;->T(Lzi1$g;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T(Lzi1$g;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lzi1;->g:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzi1$b;->f()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lzi1$b;->readShort()S

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v3, :cond_1d

    .line 30
    .line 31
    invoke-virtual {v1}, Lzi1$b;->readUnsignedShort()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v1}, Lzi1$b;->readUnsignedShort()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual {v1}, Lzi1$b;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    invoke-virtual {v1}, Lzi1$b;->f()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    int-to-long v11, v11

    .line 48
    const-wide/16 v14, 0x4

    .line 49
    .line 50
    add-long/2addr v11, v14

    .line 51
    sget-object v16, Lzi1;->l0:[Ljava/util/HashMap;

    .line 52
    .line 53
    aget-object v4, v16, v2

    .line 54
    .line 55
    const-wide/16 v17, 0x0

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lzi1$e;

    .line 66
    .line 67
    sget-boolean v6, Lzi1;->v:Z

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-wide/from16 v19, v14

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v15, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    const/16 v16, 0x4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v15, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move/from16 v21, v3

    .line 95
    .line 96
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    filled-new-array {v7, v14, v15, v8, v3}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v7, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 105
    .line 106
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move/from16 v21, v3

    .line 111
    .line 112
    move-wide/from16 v19, v14

    .line 113
    .line 114
    const/16 v16, 0x4

    .line 115
    .line 116
    :goto_3
    const/4 v3, 0x7

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_3
    if-lez v10, :cond_9

    .line 121
    .line 122
    sget-object v7, Lzi1;->X:[I

    .line 123
    .line 124
    array-length v8, v7

    .line 125
    if-lt v10, v8, :cond_4

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    invoke-virtual {v4, v10}, Lzi1$e;->a(I)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    if-eqz v6, :cond_9

    .line 135
    .line 136
    sget-object v7, Lzi1;->W:[Ljava/lang/String;

    .line 137
    .line 138
    aget-object v7, v7, v10

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    if-ne v10, v3, :cond_6

    .line 142
    .line 143
    iget v10, v4, Lzi1$e;->c:I

    .line 144
    .line 145
    :cond_6
    int-to-long v14, v13

    .line 146
    aget v7, v7, v10

    .line 147
    .line 148
    int-to-long v7, v7

    .line 149
    mul-long/2addr v14, v7

    .line 150
    cmp-long v7, v14, v17

    .line 151
    .line 152
    if-ltz v7, :cond_8

    .line 153
    .line 154
    const-wide/32 v7, 0x7fffffff

    .line 155
    .line 156
    .line 157
    cmp-long v7, v14, v7

    .line 158
    .line 159
    if-lez v7, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const/4 v7, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    :goto_4
    const/4 v7, 0x0

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    :goto_5
    move-wide/from16 v14, v17

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_6
    if-nez v7, :cond_a

    .line 170
    .line 171
    invoke-virtual {v1, v11, v12}, Lzi1$g;->j(J)V

    .line 172
    .line 173
    .line 174
    move/from16 v19, v5

    .line 175
    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_a
    cmp-long v7, v14, v19

    .line 179
    .line 180
    const-string v8, "Compression"

    .line 181
    .line 182
    if-lez v7, :cond_d

    .line 183
    .line 184
    invoke-virtual {v1}, Lzi1$b;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    move/from16 v19, v5

    .line 189
    .line 190
    iget v5, v0, Lzi1;->d:I

    .line 191
    .line 192
    if-ne v5, v3, :cond_b

    .line 193
    .line 194
    iget-object v3, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 195
    .line 196
    const-string v5, "MakerNote"

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    iput v7, v0, Lzi1;->q:I

    .line 205
    .line 206
    :cond_b
    move/from16 v20, v6

    .line 207
    .line 208
    move/from16 v22, v9

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    const/4 v3, 0x6

    .line 212
    if-ne v2, v3, :cond_b

    .line 213
    .line 214
    const-string v5, "ThumbnailImage"

    .line 215
    .line 216
    iget-object v3, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    iput v7, v0, Lzi1;->r:I

    .line 225
    .line 226
    iput v13, v0, Lzi1;->s:I

    .line 227
    .line 228
    iget-object v3, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 229
    .line 230
    const/4 v5, 0x6

    .line 231
    invoke-static {v5, v3}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget v5, v0, Lzi1;->r:I

    .line 236
    .line 237
    move/from16 v20, v6

    .line 238
    .line 239
    int-to-long v5, v5

    .line 240
    iget-object v2, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 241
    .line 242
    invoke-static {v5, v6, v2}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget v5, v0, Lzi1;->s:I

    .line 247
    .line 248
    int-to-long v5, v5

    .line 249
    move/from16 v22, v9

    .line 250
    .line 251
    iget-object v9, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 252
    .line 253
    invoke-static {v5, v6, v9}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object v6, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 258
    .line 259
    aget-object v6, v6, v16

    .line 260
    .line 261
    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 265
    .line 266
    aget-object v3, v3, v16

    .line 267
    .line 268
    const-string v6, "JPEGInterchangeFormat"

    .line 269
    .line 270
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 274
    .line 275
    aget-object v2, v2, v16

    .line 276
    .line 277
    const-string v3, "JPEGInterchangeFormatLength"

    .line 278
    .line 279
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_7
    int-to-long v2, v7

    .line 283
    invoke-virtual {v1, v2, v3}, Lzi1$g;->j(J)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_d
    move/from16 v19, v5

    .line 288
    .line 289
    move/from16 v20, v6

    .line 290
    .line 291
    move/from16 v22, v9

    .line 292
    .line 293
    :goto_8
    sget-object v2, Lzi1;->o0:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    const/16 v3, 0x8

    .line 306
    .line 307
    const/4 v5, 0x3

    .line 308
    if-eqz v2, :cond_16

    .line 309
    .line 310
    if-eq v10, v5, :cond_11

    .line 311
    .line 312
    move/from16 v5, v16

    .line 313
    .line 314
    if-eq v10, v5, :cond_10

    .line 315
    .line 316
    if-eq v10, v3, :cond_f

    .line 317
    .line 318
    const/16 v3, 0x9

    .line 319
    .line 320
    if-eq v10, v3, :cond_e

    .line 321
    .line 322
    const/16 v3, 0xd

    .line 323
    .line 324
    if-eq v10, v3, :cond_e

    .line 325
    .line 326
    const-wide/16 v5, -0x1

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_e
    invoke-virtual {v1}, Lzi1$b;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    :goto_9
    int-to-long v5, v3

    .line 334
    goto :goto_a

    .line 335
    :cond_f
    invoke-virtual {v1}, Lzi1$b;->readShort()S

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    goto :goto_9

    .line 340
    :cond_10
    invoke-virtual {v1}, Lzi1$b;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    goto :goto_a

    .line 345
    :cond_11
    invoke-virtual {v1}, Lzi1$b;->readUnsignedShort()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    goto :goto_9

    .line 350
    :goto_a
    if-eqz v20, :cond_12

    .line 351
    .line 352
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v4, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 357
    .line 358
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v4, "Offset: %d, tagName: %s"

    .line 363
    .line 364
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    :cond_12
    cmp-long v3, v5, v17

    .line 368
    .line 369
    const/4 v4, -0x1

    .line 370
    if-lez v3, :cond_14

    .line 371
    .line 372
    invoke-virtual {v1}, Lzi1$b;->b()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eq v3, v4, :cond_13

    .line 377
    .line 378
    invoke-virtual {v1}, Lzi1$b;->b()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    int-to-long v7, v3

    .line 383
    cmp-long v3, v5, v7

    .line 384
    .line 385
    if-gez v3, :cond_14

    .line 386
    .line 387
    :cond_13
    iget-object v3, v0, Lzi1;->g:Ljava/util/Set;

    .line 388
    .line 389
    long-to-int v4, v5

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_15

    .line 399
    .line 400
    invoke-virtual {v1, v5, v6}, Lzi1$g;->j(J)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v0, v1, v2}, Lzi1;->T(Lzi1$g;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_14
    if-eqz v20, :cond_15

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v3, "Skip jump into the IFD since its offset is invalid: "

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lzi1$b;->b()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eq v2, v4, :cond_15

    .line 431
    .line 432
    invoke-virtual {v1}, Lzi1$b;->b()I

    .line 433
    .line 434
    .line 435
    :cond_15
    :goto_b
    invoke-virtual {v1, v11, v12}, Lzi1$g;->j(J)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_16
    invoke-virtual {v1}, Lzi1$b;->f()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget v6, v0, Lzi1;->p:I

    .line 445
    .line 446
    add-int/2addr v2, v6

    .line 447
    long-to-int v6, v14

    .line 448
    new-array v6, v6, [B

    .line 449
    .line 450
    invoke-virtual {v1, v6}, Lzi1$b;->readFully([B)V

    .line 451
    .line 452
    .line 453
    move-wide v14, v11

    .line 454
    new-instance v11, Lzi1$d;

    .line 455
    .line 456
    move-object/from16 v16, v6

    .line 457
    .line 458
    int-to-long v5, v2

    .line 459
    move-wide/from16 v23, v14

    .line 460
    .line 461
    move-wide v14, v5

    .line 462
    move-wide/from16 v5, v23

    .line 463
    .line 464
    move v12, v10

    .line 465
    invoke-direct/range {v11 .. v16}, Lzi1$d;-><init>(IIJ[B)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 469
    .line 470
    aget-object v2, v2, p2

    .line 471
    .line 472
    iget-object v9, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-string v2, "DNGVersion"

    .line 478
    .line 479
    iget-object v9, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_17

    .line 486
    .line 487
    const/4 v7, 0x3

    .line 488
    iput v7, v0, Lzi1;->d:I

    .line 489
    .line 490
    :cond_17
    const-string v2, "Make"

    .line 491
    .line 492
    iget-object v7, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_18

    .line 499
    .line 500
    const-string v2, "Model"

    .line 501
    .line 502
    iget-object v7, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_19

    .line 509
    .line 510
    :cond_18
    iget-object v2, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 511
    .line 512
    invoke-virtual {v11, v2}, Lzi1$d;->n(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v7, "PENTAX"

    .line 517
    .line 518
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_1a

    .line 523
    .line 524
    :cond_19
    iget-object v2, v4, Lzi1$e;->b:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_1b

    .line 531
    .line 532
    iget-object v2, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 533
    .line 534
    invoke-virtual {v11, v2}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    const v4, 0xffff

    .line 539
    .line 540
    .line 541
    if-ne v2, v4, :cond_1b

    .line 542
    .line 543
    :cond_1a
    iput v3, v0, Lzi1;->d:I

    .line 544
    .line 545
    :cond_1b
    invoke-virtual {v1}, Lzi1$b;->f()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    int-to-long v2, v2

    .line 550
    cmp-long v2, v2, v5

    .line 551
    .line 552
    if-eqz v2, :cond_1c

    .line 553
    .line 554
    invoke-virtual {v1, v5, v6}, Lzi1$g;->j(J)V

    .line 555
    .line 556
    .line 557
    :cond_1c
    :goto_c
    add-int/lit8 v5, v19, 0x1

    .line 558
    .line 559
    int-to-short v5, v5

    .line 560
    move/from16 v2, p2

    .line 561
    .line 562
    move/from16 v3, v21

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_1d
    const-wide/16 v17, 0x0

    .line 567
    .line 568
    invoke-virtual {v1}, Lzi1$b;->readInt()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    sget-boolean v3, Lzi1;->v:Z

    .line 573
    .line 574
    if-eqz v3, :cond_1e

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v4, "nextIfdOffset: %d"

    .line 585
    .line 586
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    :cond_1e
    int-to-long v3, v2

    .line 590
    cmp-long v5, v3, v17

    .line 591
    .line 592
    if-lez v5, :cond_20

    .line 593
    .line 594
    iget-object v5, v0, Lzi1;->g:Ljava/util/Set;

    .line 595
    .line 596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_20

    .line 605
    .line 606
    invoke-virtual {v1, v3, v4}, Lzi1$g;->j(J)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 610
    .line 611
    const/4 v5, 0x4

    .line 612
    aget-object v2, v2, v5

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_1f

    .line 619
    .line 620
    invoke-virtual {v0, v1, v5}, Lzi1;->T(Lzi1$g;I)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_1f
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 625
    .line 626
    const/4 v3, 0x5

    .line 627
    aget-object v2, v2, v3

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_20

    .line 634
    .line 635
    invoke-virtual {v0, v1, v3}, Lzi1;->T(Lzi1$g;I)V

    .line 636
    .line 637
    .line 638
    :cond_20
    :goto_d
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lzi1;->j0:[[Lzi1$e;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final V(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 22
    .line 23
    aget-object v0, v0, p1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 33
    .line 34
    aget-object p1, p3, p1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final W(Lzi1$g;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    const-string v1, "ImageLength"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzi1$d;

    .line 12
    .line 13
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    aget-object v1, v1, p2

    .line 16
    .line 17
    const-string v2, "ImageWidth"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lzi1$d;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 30
    .line 31
    aget-object v0, v0, p2

    .line 32
    .line 33
    const-string v1, "JPEGInterchangeFormat"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lzi1$d;

    .line 40
    .line 41
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 42
    .line 43
    aget-object v1, v1, p2

    .line 44
    .line 45
    const-string v2, "JPEGInterchangeFormatLength"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lzi1$d;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v2, v1

    .line 70
    invoke-virtual {p1, v2, v3}, Lzi1$g;->j(J)V

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lzi1$b;->readFully([B)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lzi1$b;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lzi1$b;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v1, p2}, Lzi1;->l(Lzi1$b;II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public X()V
    .locals 13

    .line 1
    iget v0, p0, Lzi1;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lzi1;->L(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzi1;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lzi1;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lzi1;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lzi1;->k:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lzi1;->t:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lzi1;->u()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lzi1;->n:[B

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_0
    const-string v2, "temp"

    .line 58
    .line 59
    const-string v3, "tmp"

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lzi1;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v3, Ljava/io/FileInputStream;

    .line 72
    .line 73
    iget-object v6, p0, Lzi1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v6, v1

    .line 81
    goto/16 :goto_11

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v6, v1

    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :cond_4
    iget-object v3, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 88
    .line 89
    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    .line 90
    .line 91
    invoke-static {v3, v4, v5, v6}, Lbj1$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/io/FileInputStream;

    .line 95
    .line 96
    iget-object v6, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 97
    .line 98
    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_2
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 102
    .line 103
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-static {v3, v6}, Lbj1;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    .line 117
    .line 118
    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_4
    iget-object v7, p0, Lzi1;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    new-instance v7, Ljava/io/FileOutputStream;

    .line 126
    .line 127
    iget-object v8, p0, Lzi1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v9, v1

    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :catch_1
    move-exception v7

    .line 138
    move-object v8, v1

    .line 139
    move-object v9, v8

    .line 140
    move-object v1, v6

    .line 141
    :goto_3
    move-object v6, v7

    .line 142
    move-object v7, v9

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    iget-object v7, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 146
    .line 147
    sget v8, Landroid/system/OsConstants;->SEEK_SET:I

    .line 148
    .line 149
    invoke-static {v7, v4, v5, v8}, Lbj1$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 150
    .line 151
    .line 152
    new-instance v7, Ljava/io/FileOutputStream;

    .line 153
    .line 154
    iget-object v8, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 155
    .line 156
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    .line 158
    .line 159
    :goto_4
    :try_start_5
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 160
    .line 161
    invoke-direct {v8, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_6
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 165
    .line 166
    invoke-direct {v9, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 167
    .line 168
    .line 169
    :try_start_7
    iget v10, p0, Lzi1;->d:I

    .line 170
    .line 171
    const/4 v11, 0x4

    .line 172
    if-ne v10, v11, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0, v8, v9}, Lzi1;->Y(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :goto_5
    move-object v1, v8

    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :catch_2
    move-exception v1

    .line 183
    move-object v12, v6

    .line 184
    move-object v6, v1

    .line 185
    move-object v1, v12

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    const/16 v11, 0xd

    .line 188
    .line 189
    if-ne v10, v11, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0, v8, v9}, Lzi1;->Z(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    const/16 v11, 0xe

    .line 196
    .line 197
    if-ne v10, v11, :cond_8

    .line 198
    .line 199
    invoke-virtual {p0, v8, v9}, Lzi1;->a0(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_6
    invoke-static {v8}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lzi1;->n:[B

    .line 212
    .line 213
    return-void

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    move-object v9, v1

    .line 216
    goto :goto_5

    .line 217
    :catch_3
    move-exception v9

    .line 218
    move-object v12, v9

    .line 219
    move-object v9, v1

    .line 220
    move-object v1, v6

    .line 221
    move-object v6, v12

    .line 222
    goto :goto_7

    .line 223
    :catch_4
    move-exception v8

    .line 224
    move-object v9, v1

    .line 225
    move-object v1, v6

    .line 226
    move-object v6, v8

    .line 227
    move-object v8, v9

    .line 228
    goto :goto_7

    .line 229
    :catch_5
    move-exception v7

    .line 230
    move-object v8, v1

    .line 231
    move-object v9, v8

    .line 232
    goto :goto_3

    .line 233
    :goto_7
    :try_start_8
    new-instance v10, Ljava/io/FileInputStream;

    .line 234
    .line 235
    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 236
    .line 237
    .line 238
    :try_start_9
    iget-object v1, p0, Lzi1;->a:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    iget-object v1, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 243
    .line 244
    sget v11, Landroid/system/OsConstants;->SEEK_SET:I

    .line 245
    .line 246
    invoke-static {v1, v4, v5, v11}, Lbj1$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 247
    .line 248
    .line 249
    new-instance v1, Ljava/io/FileOutputStream;

    .line 250
    .line 251
    iget-object v4, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 252
    .line 253
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 254
    .line 255
    .line 256
    :goto_8
    move-object v7, v1

    .line 257
    goto :goto_a

    .line 258
    :catchall_4
    move-exception v0

    .line 259
    :goto_9
    move-object v1, v10

    .line 260
    goto :goto_c

    .line 261
    :catch_6
    move-exception v1

    .line 262
    goto :goto_b

    .line 263
    :cond_9
    new-instance v1, Ljava/io/FileOutputStream;

    .line 264
    .line 265
    iget-object v4, p0, Lzi1;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_a
    invoke-static {v10, v7}, Lbj1;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 272
    .line 273
    .line 274
    :try_start_a
    invoke-static {v10}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/io/IOException;

    .line 281
    .line 282
    const-string v1, "Failed to save new file"

    .line 283
    .line 284
    invoke-direct {v0, v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 288
    :catchall_5
    move-exception v0

    .line 289
    goto :goto_c

    .line 290
    :catch_7
    move-exception v3

    .line 291
    move-object v10, v1

    .line 292
    move-object v1, v3

    .line 293
    :goto_b
    :try_start_b
    new-instance v3, Ljava/io/IOException;

    .line 294
    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v5, "Failed to save new file. Original file is stored in "

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v3, v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 320
    :catchall_6
    move-exception v1

    .line 321
    move v3, v0

    .line 322
    move-object v0, v1

    .line 323
    goto :goto_9

    .line 324
    :goto_c
    :try_start_c
    invoke-static {v1}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 331
    :goto_d
    invoke-static {v1}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v9}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 335
    .line 336
    .line 337
    if-nez v3, :cond_a

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 340
    .line 341
    .line 342
    :cond_a
    throw v0

    .line 343
    :catchall_7
    move-exception v0

    .line 344
    :goto_e
    move-object v1, v3

    .line 345
    goto :goto_11

    .line 346
    :catch_8
    move-exception v0

    .line 347
    :goto_f
    move-object v1, v3

    .line 348
    goto :goto_10

    .line 349
    :catchall_8
    move-exception v0

    .line 350
    move-object v6, v1

    .line 351
    goto :goto_e

    .line 352
    :catch_9
    move-exception v0

    .line 353
    move-object v6, v1

    .line 354
    goto :goto_f

    .line 355
    :goto_10
    :try_start_d
    new-instance v2, Ljava/io/IOException;

    .line 356
    .line 357
    const-string v3, "Failed to copy original file to temp file"

    .line 358
    .line 359
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 363
    :catchall_9
    move-exception v0

    .line 364
    :goto_11
    invoke-static {v1}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 372
    .line 373
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public final Y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 12

    .line 1
    sget-boolean v0, Lzi1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lzi1$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lzi1$b;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lzi1$c;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lzi1$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lzi1$b;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v1, "Invalid marker"

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne p2, v2, :cond_c

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lzi1$c;->f(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lzi1$b;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v3, -0x28

    .line 40
    .line 41
    if-ne p2, v3, :cond_b

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lzi1$c;->f(I)V

    .line 44
    .line 45
    .line 46
    const-string p2, "Xmp"

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-boolean v3, p0, Lzi1;->u:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 60
    .line 61
    aget-object v3, v3, v4

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lzi1$d;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v3, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v2}, Lzi1$c;->f(I)V

    .line 72
    .line 73
    .line 74
    const/16 v5, -0x1f

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Lzi1$c;->f(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lzi1;->j0(Lzi1$c;)I

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v6, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 85
    .line 86
    aget-object v6, v6, v4

    .line 87
    .line 88
    invoke-virtual {v6, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    const/16 p2, 0x1000

    .line 92
    .line 93
    new-array v3, p2, [B

    .line 94
    .line 95
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lzi1$b;->readByte()B

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v6, v2, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0}, Lzi1$b;->readByte()B

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v7, -0x27

    .line 106
    .line 107
    if-eq v6, v7, :cond_9

    .line 108
    .line 109
    const/16 v7, -0x26

    .line 110
    .line 111
    if-eq v6, v7, :cond_9

    .line 112
    .line 113
    const-string v7, "Invalid length"

    .line 114
    .line 115
    if-eq v6, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lzi1$c;->f(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Lzi1$c;->f(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lzi1$b;->readUnsignedShort()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {p1, v6}, Lzi1$c;->j(I)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v6, v6, -0x2

    .line 131
    .line 132
    if-ltz v6, :cond_4

    .line 133
    .line 134
    :goto_2
    if-lez v6, :cond_3

    .line 135
    .line 136
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v0, v3, v4, v7}, Lzi1$b;->read([BII)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ltz v7, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1, v3, v4, v7}, Lzi1$c;->write([BII)V

    .line 147
    .line 148
    .line 149
    sub-int/2addr v6, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 152
    .line 153
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_5
    invoke-virtual {v0}, Lzi1$b;->readUnsignedShort()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int/lit8 v9, v8, -0x2

    .line 162
    .line 163
    if-ltz v9, :cond_8

    .line 164
    .line 165
    const/4 v7, 0x6

    .line 166
    new-array v10, v7, [B

    .line 167
    .line 168
    if-lt v9, v7, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lzi1$b;->readFully([B)V

    .line 171
    .line 172
    .line 173
    sget-object v11, Lzi1;->q0:[B

    .line 174
    .line 175
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_6

    .line 180
    .line 181
    add-int/lit8 v8, v8, -0x8

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Lzi1$b;->i(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-virtual {p1, v2}, Lzi1$c;->f(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v6}, Lzi1$c;->f(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v8}, Lzi1$c;->j(I)V

    .line 194
    .line 195
    .line 196
    if-lt v9, v7, :cond_7

    .line 197
    .line 198
    add-int/lit8 v9, v8, -0x8

    .line 199
    .line 200
    invoke-virtual {p1, v10}, Lzi1$c;->write([B)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    if-lez v9, :cond_3

    .line 204
    .line 205
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v0, v3, v4, v6}, Lzi1$b;->read([BII)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-ltz v6, :cond_3

    .line 214
    .line 215
    invoke-virtual {p1, v3, v4, v6}, Lzi1$c;->write([BII)V

    .line 216
    .line 217
    .line 218
    sub-int/2addr v9, v6

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 221
    .line 222
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_9
    invoke-virtual {p1, v2}, Lzi1$c;->f(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v6}, Lzi1$c;->f(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, p1}, Lbj1;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 237
    .line 238
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 243
    .line 244
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 249
    .line 250
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1
.end method

.method public final Z(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    sget-boolean v0, Lzi1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lzi1$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lzi1$b;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lzi1$c;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lzi1$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lzi1;->H:[B

    .line 24
    .line 25
    array-length v2, p2

    .line 26
    invoke-static {v0, p1, v2}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lzi1;->p:I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lzi1$c;->g(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x8

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length p2, p2

    .line 47
    sub-int/2addr v2, p2

    .line 48
    add-int/lit8 v2, v2, -0x8

    .line 49
    .line 50
    invoke-static {v0, p1, v2}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/lit8 p2, p2, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lzi1$b;->i(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p2, 0x0

    .line 63
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance p2, Lzi1$c;

    .line 69
    .line 70
    invoke-direct {p2, v2, v1}, Lzi1$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lzi1;->j0(Lzi1$c;)I

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Lzi1$c;->a:Ljava/io/OutputStream;

    .line 77
    .line 78
    check-cast p2, Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lzi1$c;->write([B)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/zip/CRC32;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v3, p2

    .line 93
    const/4 v4, 0x4

    .line 94
    sub-int/2addr v3, v4

    .line 95
    invoke-virtual {v1, p2, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    long-to-int p2, v3

    .line 103
    invoke-virtual {p1, p2}, Lzi1$c;->g(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lbj1;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    move-object p2, v2

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    :goto_1
    invoke-static {p2}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final a()V
    .locals 6

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "DateTime"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    invoke-static {v0}, Lzi1$d;->e(Ljava/lang/String;)Lzi1$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    iget-object v5, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string v0, "ImageLength"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 61
    .line 62
    aget-object v2, v2, v1

    .line 63
    .line 64
    iget-object v5, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-static {v3, v4, v5}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string v0, "Orientation"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 82
    .line 83
    aget-object v1, v2, v1

    .line 84
    .line 85
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    invoke-static {v3, v4, v2}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    const-string v0, "LightSource"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    aget-object v1, v1, v2

    .line 106
    .line 107
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 108
    .line 109
    invoke-static {v3, v4, v2}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final a0(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v0, Lzi1;->v:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lzi1$b;

    .line 14
    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v0, v3, v2}, Lzi1$b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lzi1$c;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-direct {v3, v4, v2}, Lzi1$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lzi1;->L:[B

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    invoke-static {v0, v3, v5}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lzi1;->M:[B

    .line 36
    .line 37
    array-length v6, v5

    .line 38
    const/4 v7, 0x4

    .line 39
    add-int/2addr v6, v7

    .line 40
    invoke-virtual {v0, v6}, Lzi1$b;->i(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v9, Lzi1$c;

    .line 50
    .line 51
    invoke-direct {v9, v8, v2}, Lzi1$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 52
    .line 53
    .line 54
    iget v2, v1, Lzi1;->p:I

    .line 55
    .line 56
    const/16 v10, 0x8

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    array-length v4, v4

    .line 61
    add-int/2addr v4, v7

    .line 62
    array-length v5, v5

    .line 63
    add-int/2addr v4, v5

    .line 64
    sub-int/2addr v2, v4

    .line 65
    sub-int/2addr v2, v10

    .line 66
    invoke-static {v0, v9, v2}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lzi1$b;->i(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    rem-int/lit8 v4, v2, 0x2

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0, v2}, Lzi1$b;->i(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lzi1;->j0(Lzi1$c;)I

    .line 86
    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v6, v8

    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v6, v8

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_2
    new-array v2, v7, [B

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lzi1$b;->readFully([B)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzi1;->P:[B

    .line 104
    .line 105
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x1

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    rem-int/lit8 v5, v2, 0x2

    .line 118
    .line 119
    if-ne v5, v12, :cond_3

    .line 120
    .line 121
    add-int/lit8 v5, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v5, v2

    .line 125
    :goto_0
    new-array v5, v5, [B

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lzi1$b;->readFully([B)V

    .line 128
    .line 129
    .line 130
    aget-byte v13, v5, v11

    .line 131
    .line 132
    or-int/2addr v10, v13

    .line 133
    int-to-byte v10, v10

    .line 134
    aput-byte v10, v5, v11

    .line 135
    .line 136
    shr-int/2addr v10, v12

    .line 137
    and-int/2addr v10, v12

    .line 138
    if-ne v10, v12, :cond_4

    .line 139
    .line 140
    move v11, v12

    .line 141
    :cond_4
    invoke-virtual {v9, v4}, Lzi1$c;->write([B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v2}, Lzi1$c;->g(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v5}, Lzi1$c;->write([B)V

    .line 148
    .line 149
    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    sget-object v2, Lzi1;->S:[B

    .line 153
    .line 154
    invoke-virtual {v1, v0, v9, v2, v6}, Lzi1;->d(Lzi1$b;Lzi1$c;[B[B)V

    .line 155
    .line 156
    .line 157
    :goto_1
    new-array v2, v7, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v0, v2}, Lzi1$b;->readFully([B)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lzi1;->T:[B

    .line 163
    .line 164
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 165
    .line 166
    .line 167
    move-result v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    xor-int/2addr v4, v12

    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move v4, v12

    .line 171
    :goto_2
    if-eqz v4, :cond_5

    .line 172
    .line 173
    :try_start_3
    invoke-virtual {v1, v9}, Lzi1;->j0(Lzi1$c;)I

    .line 174
    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v1, v0, v9, v2}, Lzi1;->e(Lzi1$b;Lzi1$c;[B)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    sget-object v2, Lzi1;->R:[B

    .line 183
    .line 184
    sget-object v4, Lzi1;->Q:[B

    .line 185
    .line 186
    invoke-virtual {v1, v0, v9, v2, v4}, Lzi1;->d(Lzi1$b;Lzi1$c;[B[B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v9}, Lzi1;->j0(Lzi1$c;)I

    .line 190
    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_7
    sget-object v5, Lzi1;->R:[B

    .line 195
    .line 196
    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    sget-object v6, Lzi1;->Q:[B

    .line 203
    .line 204
    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_12

    .line 209
    .line 210
    :cond_8
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    rem-int/lit8 v13, v6, 0x2

    .line 215
    .line 216
    if-ne v13, v12, :cond_9

    .line 217
    .line 218
    add-int/lit8 v13, v6, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move v13, v6

    .line 222
    :goto_3
    const/4 v14, 0x3

    .line 223
    new-array v15, v14, [B

    .line 224
    .line 225
    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    move/from16 p1, v7

    .line 230
    .line 231
    const/16 v7, 0x2f

    .line 232
    .line 233
    if-eqz v16, :cond_b

    .line 234
    .line 235
    invoke-virtual {v0, v15}, Lzi1$b;->readFully([B)V

    .line 236
    .line 237
    .line 238
    new-array v12, v14, [B

    .line 239
    .line 240
    invoke-virtual {v0, v12}, Lzi1$b;->readFully([B)V

    .line 241
    .line 242
    .line 243
    sget-object v14, Lzi1;->O:[B

    .line 244
    .line 245
    invoke-static {v14, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    shl-int/lit8 v14, v12, 0x12

    .line 256
    .line 257
    shr-int/lit8 v14, v14, 0x12

    .line 258
    .line 259
    shl-int/lit8 v16, v12, 0x2

    .line 260
    .line 261
    shr-int/lit8 v16, v16, 0x12

    .line 262
    .line 263
    add-int/lit8 v13, v13, -0xa

    .line 264
    .line 265
    move/from16 p2, v10

    .line 266
    .line 267
    move v10, v14

    .line 268
    move v14, v12

    .line 269
    move v12, v11

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 272
    .line 273
    const-string v2, "Error checking VP8 signature"

    .line 274
    .line 275
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_b
    sget-object v14, Lzi1;->Q:[B

    .line 280
    .line 281
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0}, Lzi1$b;->readByte()B

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-ne v14, v7, :cond_d

    .line 292
    .line 293
    invoke-virtual {v0}, Lzi1$b;->readInt()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    move/from16 p2, v10

    .line 298
    .line 299
    and-int/lit16 v10, v14, 0x3fff

    .line 300
    .line 301
    add-int/2addr v10, v12

    .line 302
    const v16, 0xfffc000

    .line 303
    .line 304
    .line 305
    and-int v16, v14, v16

    .line 306
    .line 307
    ushr-int/lit8 v16, v16, 0xe

    .line 308
    .line 309
    add-int/lit8 v16, v16, 0x1

    .line 310
    .line 311
    const/high16 v17, 0x10000000

    .line 312
    .line 313
    and-int v17, v14, v17

    .line 314
    .line 315
    if-eqz v17, :cond_c

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move v12, v11

    .line 319
    :goto_4
    add-int/lit8 v13, v13, -0x5

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 323
    .line 324
    const-string v2, "Error checking VP8L signature"

    .line 325
    .line 326
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_e
    move/from16 p2, v10

    .line 331
    .line 332
    move v10, v11

    .line 333
    move v12, v10

    .line 334
    move v14, v12

    .line 335
    move/from16 v16, v14

    .line 336
    .line 337
    :goto_5
    invoke-virtual {v9, v4}, Lzi1$c;->write([B)V

    .line 338
    .line 339
    .line 340
    const/16 v4, 0xa

    .line 341
    .line 342
    invoke-virtual {v9, v4}, Lzi1$c;->g(I)V

    .line 343
    .line 344
    .line 345
    new-array v4, v4, [B

    .line 346
    .line 347
    if-eqz v12, :cond_f

    .line 348
    .line 349
    aget-byte v12, v4, v11

    .line 350
    .line 351
    or-int/lit8 v12, v12, 0x10

    .line 352
    .line 353
    int-to-byte v12, v12

    .line 354
    aput-byte v12, v4, v11

    .line 355
    .line 356
    :cond_f
    aget-byte v12, v4, v11

    .line 357
    .line 358
    or-int/lit8 v12, v12, 0x8

    .line 359
    .line 360
    int-to-byte v12, v12

    .line 361
    aput-byte v12, v4, v11

    .line 362
    .line 363
    add-int/lit8 v10, v10, -0x1

    .line 364
    .line 365
    add-int/lit8 v11, v16, -0x1

    .line 366
    .line 367
    int-to-byte v12, v10

    .line 368
    aput-byte v12, v4, p1

    .line 369
    .line 370
    shr-int/lit8 v12, v10, 0x8

    .line 371
    .line 372
    int-to-byte v12, v12

    .line 373
    const/16 v16, 0x5

    .line 374
    .line 375
    aput-byte v12, v4, v16

    .line 376
    .line 377
    shr-int/lit8 v10, v10, 0x10

    .line 378
    .line 379
    int-to-byte v10, v10

    .line 380
    const/4 v12, 0x6

    .line 381
    aput-byte v10, v4, v12

    .line 382
    .line 383
    const/4 v10, 0x7

    .line 384
    int-to-byte v12, v11

    .line 385
    aput-byte v12, v4, v10

    .line 386
    .line 387
    shr-int/lit8 v10, v11, 0x8

    .line 388
    .line 389
    int-to-byte v10, v10

    .line 390
    aput-byte v10, v4, p2

    .line 391
    .line 392
    shr-int/lit8 v10, v11, 0x10

    .line 393
    .line 394
    int-to-byte v10, v10

    .line 395
    const/16 v11, 0x9

    .line 396
    .line 397
    aput-byte v10, v4, v11

    .line 398
    .line 399
    invoke-virtual {v9, v4}, Lzi1$c;->write([B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v2}, Lzi1$c;->write([B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v6}, Lzi1$c;->g(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_10

    .line 413
    .line 414
    invoke-virtual {v9, v15}, Lzi1$c;->write([B)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lzi1;->O:[B

    .line 418
    .line 419
    invoke-virtual {v9, v2}, Lzi1$c;->write([B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v14}, Lzi1$c;->g(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_10
    sget-object v4, Lzi1;->Q:[B

    .line 427
    .line 428
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v14}, Lzi1$c;->g(I)V

    .line 438
    .line 439
    .line 440
    :cond_11
    :goto_6
    invoke-static {v0, v9, v13}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v9}, Lzi1;->j0(Lzi1$c;)I

    .line 444
    .line 445
    .line 446
    :cond_12
    :goto_7
    invoke-static {v0, v9}, Lbj1;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    sget-object v2, Lzi1;->M:[B

    .line 454
    .line 455
    array-length v4, v2

    .line 456
    add-int/2addr v0, v4

    .line 457
    invoke-virtual {v3, v0}, Lzi1$c;->g(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Lzi1$c;->write([B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 464
    .line 465
    .line 466
    invoke-static {v8}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_9

    .line 472
    :catch_2
    move-exception v0

    .line 473
    :goto_8
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 474
    .line 475
    const-string v3, "Failed to save WebP file"

    .line 476
    .line 477
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 481
    :goto_9
    invoke-static {v6}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 482
    .line 483
    .line 484
    throw v0
.end method

.method public final b(D)Ljava/lang/String;
    .locals 8

    .line 1
    double-to-long v0, p1

    .line 2
    long-to-double v2, v0

    .line 3
    sub-double/2addr p1, v2

    .line 4
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 5
    .line 6
    mul-double v4, p1, v2

    .line 7
    .line 8
    double-to-long v4, v4

    .line 9
    long-to-double v6, v4

    .line 10
    div-double/2addr v6, v2

    .line 11
    sub-double/2addr p1, v6

    .line 12
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr p1, v2

    .line 18
    const-wide v2, 0x416312d000000000L    # 1.0E7

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr p1, v2

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "/1,"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "/10000000"

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public b0(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "1"

    .line 11
    .line 12
    :goto_0
    new-instance v1, Lzi1$f;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-direct {v1, p1, p2}, Lzi1$f;-><init>(D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lzi1$f;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "GPSAltitude"

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "GPSAltitudeRef"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    const-string v3, "DateTime"

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string v3, "DateTimeOriginal"

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, "DateTimeDigitized"

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    :cond_0
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget-object v3, Lzi1;->u0:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v4, Lzi1;->v0:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x13

    .line 60
    .line 61
    if-ne v5, v6, :cond_2

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const-string v3, "-"

    .line 71
    .line 72
    const-string v4, ":"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    return-void

    .line 80
    :cond_3
    :goto_1
    const-string v3, "ISOSpeedRatings"

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const-string v1, "PhotographicSensitivity"

    .line 89
    .line 90
    :cond_4
    const/4 v3, 0x2

    .line 91
    const/4 v4, 0x1

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    sget-object v5, Lzi1;->n0:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    const-string v5, "GPSTimeStamp"

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    sget-object v5, Lzi1;->t0:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v6, "/1,"

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x3

    .line 159
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, "/1"

    .line 171
    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    new-instance v2, Lzi1$f;

    .line 185
    .line 186
    invoke-direct {v2, v5, v6}, Lzi1$f;-><init>(D)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lzi1$f;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_2

    .line 194
    :catch_0
    return-void

    .line 195
    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 196
    move v6, v5

    .line 197
    :goto_3
    sget-object v7, Lzi1;->j0:[[Lzi1$e;

    .line 198
    .line 199
    array-length v7, v7

    .line 200
    if-ge v6, v7, :cond_19

    .line 201
    .line 202
    const/4 v7, 0x4

    .line 203
    if-ne v6, v7, :cond_9

    .line 204
    .line 205
    iget-boolean v7, v0, Lzi1;->i:Z

    .line 206
    .line 207
    if-nez v7, :cond_9

    .line 208
    .line 209
    :cond_8
    :goto_4
    move/from16 p2, v4

    .line 210
    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :cond_9
    sget-object v7, Lzi1;->m0:[Ljava/util/HashMap;

    .line 214
    .line 215
    aget-object v7, v7, v6

    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lzi1$e;

    .line 222
    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    if-nez v2, :cond_a

    .line 226
    .line 227
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 228
    .line 229
    aget-object v7, v7, v6

    .line 230
    .line 231
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    invoke-static {v2}, Lzi1;->x(Ljava/lang/String;)Landroid/util/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget v9, v7, Lzi1$e;->c:I

    .line 240
    .line 241
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v10, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    const/4 v11, -0x1

    .line 250
    if-eq v9, v10, :cond_12

    .line 251
    .line 252
    iget v9, v7, Lzi1$e;->c:I

    .line 253
    .line 254
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-ne v9, v10, :cond_b

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_b
    iget v9, v7, Lzi1$e;->d:I

    .line 267
    .line 268
    if-eq v9, v11, :cond_d

    .line 269
    .line 270
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v10, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eq v9, v10, :cond_c

    .line 279
    .line 280
    iget v9, v7, Lzi1$e;->d:I

    .line 281
    .line 282
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v10, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-ne v9, v10, :cond_d

    .line 291
    .line 292
    :cond_c
    iget v7, v7, Lzi1$e;->d:I

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    iget v9, v7, Lzi1$e;->c:I

    .line 296
    .line 297
    if-eq v9, v4, :cond_11

    .line 298
    .line 299
    const/4 v10, 0x7

    .line 300
    if-eq v9, v10, :cond_11

    .line 301
    .line 302
    if-ne v9, v3, :cond_e

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_e
    sget-boolean v9, Lzi1;->v:Z

    .line 306
    .line 307
    if-eqz v9, :cond_8

    .line 308
    .line 309
    sget-object v9, Lzi1;->W:[Ljava/lang/String;

    .line 310
    .line 311
    iget v10, v7, Lzi1$e;->c:I

    .line 312
    .line 313
    aget-object v10, v9, v10

    .line 314
    .line 315
    iget v10, v7, Lzi1$e;->d:I

    .line 316
    .line 317
    const-string v12, ", "

    .line 318
    .line 319
    if-ne v10, v11, :cond_f

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget v7, v7, Lzi1$e;->d:I

    .line 331
    .line 332
    aget-object v7, v9, v7

    .line 333
    .line 334
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    :goto_5
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v7, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    aget-object v7, v9, v7

    .line 346
    .line 347
    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v7, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-ne v7, v11, :cond_10

    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v8, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    aget-object v8, v9, v8

    .line 376
    .line 377
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_11
    :goto_6
    move v7, v9

    .line 383
    goto :goto_8

    .line 384
    :cond_12
    :goto_7
    iget v7, v7, Lzi1$e;->c:I

    .line 385
    .line 386
    :goto_8
    const-string v8, "/"

    .line 387
    .line 388
    const-string v9, ","

    .line 389
    .line 390
    packed-switch v7, :pswitch_data_0

    .line 391
    .line 392
    .line 393
    :pswitch_0
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_1
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    array-length v8, v7

    .line 400
    new-array v8, v8, [D

    .line 401
    .line 402
    move v9, v5

    .line 403
    :goto_9
    array-length v10, v7

    .line 404
    if-ge v9, v10, :cond_13

    .line 405
    .line 406
    aget-object v10, v7, v9

    .line 407
    .line 408
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    aput-wide v10, v8, v9

    .line 413
    .line 414
    add-int/lit8 v9, v9, 0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_13
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 418
    .line 419
    aget-object v7, v7, v6

    .line 420
    .line 421
    iget-object v9, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 422
    .line 423
    invoke-static {v8, v9}, Lzi1$d;->b([DLjava/nio/ByteOrder;)Lzi1$d;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :pswitch_2
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    array-length v9, v7

    .line 437
    new-array v9, v9, [Lzi1$f;

    .line 438
    .line 439
    move v10, v5

    .line 440
    :goto_a
    array-length v12, v7

    .line 441
    if-ge v10, v12, :cond_14

    .line 442
    .line 443
    aget-object v12, v7, v10

    .line 444
    .line 445
    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    new-instance v13, Lzi1$f;

    .line 450
    .line 451
    aget-object v14, v12, v5

    .line 452
    .line 453
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    double-to-long v14, v14

    .line 458
    aget-object v12, v12, v4

    .line 459
    .line 460
    move/from16 p2, v4

    .line 461
    .line 462
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    double-to-long v3, v3

    .line 467
    invoke-direct {v13, v14, v15, v3, v4}, Lzi1$f;-><init>(JJ)V

    .line 468
    .line 469
    .line 470
    aput-object v13, v9, v10

    .line 471
    .line 472
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    move/from16 v4, p2

    .line 475
    .line 476
    const/4 v3, 0x2

    .line 477
    goto :goto_a

    .line 478
    :cond_14
    move/from16 p2, v4

    .line 479
    .line 480
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 481
    .line 482
    aget-object v3, v3, v6

    .line 483
    .line 484
    iget-object v4, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 485
    .line 486
    invoke-static {v9, v4}, Lzi1$d;->d([Lzi1$f;Ljava/nio/ByteOrder;)Lzi1$d;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :pswitch_3
    move/from16 p2, v4

    .line 496
    .line 497
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    array-length v4, v3

    .line 502
    new-array v4, v4, [I

    .line 503
    .line 504
    move v7, v5

    .line 505
    :goto_b
    array-length v8, v3

    .line 506
    if-ge v7, v8, :cond_15

    .line 507
    .line 508
    aget-object v8, v3, v7

    .line 509
    .line 510
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    aput v8, v4, v7

    .line 515
    .line 516
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_15
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 520
    .line 521
    aget-object v3, v3, v6

    .line 522
    .line 523
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 524
    .line 525
    invoke-static {v4, v7}, Lzi1$d;->c([ILjava/nio/ByteOrder;)Lzi1$d;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :pswitch_4
    move/from16 p2, v4

    .line 535
    .line 536
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    array-length v4, v3

    .line 541
    new-array v4, v4, [Lzi1$f;

    .line 542
    .line 543
    move v7, v5

    .line 544
    :goto_c
    array-length v9, v3

    .line 545
    if-ge v7, v9, :cond_16

    .line 546
    .line 547
    aget-object v9, v3, v7

    .line 548
    .line 549
    invoke-virtual {v9, v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    new-instance v10, Lzi1$f;

    .line 554
    .line 555
    aget-object v12, v9, v5

    .line 556
    .line 557
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 558
    .line 559
    .line 560
    move-result-wide v12

    .line 561
    double-to-long v12, v12

    .line 562
    aget-object v9, v9, p2

    .line 563
    .line 564
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 565
    .line 566
    .line 567
    move-result-wide v14

    .line 568
    double-to-long v14, v14

    .line 569
    invoke-direct {v10, v12, v13, v14, v15}, Lzi1$f;-><init>(JJ)V

    .line 570
    .line 571
    .line 572
    aput-object v10, v4, v7

    .line 573
    .line 574
    add-int/lit8 v7, v7, 0x1

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_16
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 578
    .line 579
    aget-object v3, v3, v6

    .line 580
    .line 581
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 582
    .line 583
    invoke-static {v4, v7}, Lzi1$d;->i([Lzi1$f;Ljava/nio/ByteOrder;)Lzi1$d;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :pswitch_5
    move/from16 p2, v4

    .line 592
    .line 593
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    array-length v4, v3

    .line 598
    new-array v4, v4, [J

    .line 599
    .line 600
    move v7, v5

    .line 601
    :goto_d
    array-length v8, v3

    .line 602
    if-ge v7, v8, :cond_17

    .line 603
    .line 604
    aget-object v8, v3, v7

    .line 605
    .line 606
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v8

    .line 610
    aput-wide v8, v4, v7

    .line 611
    .line 612
    add-int/lit8 v7, v7, 0x1

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_17
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 616
    .line 617
    aget-object v3, v3, v6

    .line 618
    .line 619
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 620
    .line 621
    invoke-static {v4, v7}, Lzi1$d;->g([JLjava/nio/ByteOrder;)Lzi1$d;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :pswitch_6
    move/from16 p2, v4

    .line 630
    .line 631
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    array-length v4, v3

    .line 636
    new-array v4, v4, [I

    .line 637
    .line 638
    move v7, v5

    .line 639
    :goto_e
    array-length v8, v3

    .line 640
    if-ge v7, v8, :cond_18

    .line 641
    .line 642
    aget-object v8, v3, v7

    .line 643
    .line 644
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    aput v8, v4, v7

    .line 649
    .line 650
    add-int/lit8 v7, v7, 0x1

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_18
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 654
    .line 655
    aget-object v3, v3, v6

    .line 656
    .line 657
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 658
    .line 659
    invoke-static {v4, v7}, Lzi1$d;->k([ILjava/nio/ByteOrder;)Lzi1$d;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    goto :goto_f

    .line 667
    :pswitch_7
    move/from16 p2, v4

    .line 668
    .line 669
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 670
    .line 671
    aget-object v3, v3, v6

    .line 672
    .line 673
    invoke-static {v2}, Lzi1$d;->e(Ljava/lang/String;)Lzi1$d;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_f

    .line 681
    :pswitch_8
    move/from16 p2, v4

    .line 682
    .line 683
    iget-object v3, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 684
    .line 685
    aget-object v3, v3, v6

    .line 686
    .line 687
    invoke-static {v2}, Lzi1$d;->a(Ljava/lang/String;)Lzi1$d;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 695
    .line 696
    move/from16 v4, p2

    .line 697
    .line 698
    const/4 v3, 0x2

    .line 699
    goto/16 :goto_3

    .line 700
    .line 701
    :cond_19
    return-void

    .line 702
    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 703
    .line 704
    const-string v2, "tag shouldn\'t be null"

    .line 705
    .line 706
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v1

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lzi1$b;Lzi1$c;[B[B)V
    .locals 2

    .line 1
    :cond_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzi1$b;->readFully([B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lzi1;->e(Lzi1$b;Lzi1$c;[B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public d0(DD)V
    .locals 4

    .line 1
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p1, v0

    .line 7
    .line 8
    const-string v1, " is not valid."

    .line 9
    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double v0, p1, v2

    .line 18
    .line 19
    if-gtz v0, :cond_3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-wide v2, -0x3f99800000000000L    # -180.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpg-double v0, p3, v2

    .line 33
    .line 34
    if-ltz v0, :cond_2

    .line 35
    .line 36
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v0, p3, v2

    .line 42
    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    cmpl-double v2, p1, v0

    .line 54
    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    const-string v2, "N"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v2, "S"

    .line 61
    .line 62
    :goto_0
    const-string v3, "GPSLatitudeRef"

    .line 63
    .line 64
    invoke-virtual {p0, v3, v2}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-virtual {p0, p1, p2}, Lzi1;->b(D)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "GPSLatitude"

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    cmpl-double p1, p3, v0

    .line 81
    .line 82
    if-ltz p1, :cond_1

    .line 83
    .line 84
    const-string p1, "E"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string p1, "W"

    .line 88
    .line 89
    :goto_1
    const-string p2, "GPSLongitudeRef"

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    invoke-virtual {p0, p1, p2}, Lzi1;->b(D)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "GPSLongitude"

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Lzi1;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v0, "Longitude value "

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    new-instance p4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v0, "Latitude value "

    .line 142
    .line 143
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p3
.end method

.method public final e(Lzi1$b;Lzi1$c;[B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, p3}, Lzi1$c;->write([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lzi1$c;->g(I)V

    .line 9
    .line 10
    .line 11
    rem-int/lit8 p3, v0, 0x2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p3, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1, p2, v0}, Lbj1;->e(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e0(Lzi1$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "Compression"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lzi1$d;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lzi1;->o:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, v0}, Lzi1;->y(Lzi1$b;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Lzi1;->K(Ljava/util/HashMap;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lzi1;->z(Lzi1$b;Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void

    .line 48
    :cond_3
    iput v2, p0, Lzi1;->o:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lzi1;->y(Lzi1$b;Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public f(D)D
    .locals 6

    .line 1
    const-string v0, "GPSAltitude"

    .line 2
    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lzi1;->h(Ljava/lang/String;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string v2, "GPSAltitudeRef"

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {p0, v2, v3}, Lzi1;->i(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmpl-double v4, v0, v4

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p1

    .line 29
    :goto_0
    int-to-double p1, v3

    .line 30
    mul-double/2addr v0, p1

    .line 31
    return-wide v0

    .line 32
    :cond_1
    return-wide p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzi1;->j(Ljava/lang/String;)Lzi1$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    sget-object v2, Lzi1;->n0:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lzi1$d;->n(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p1, v0, Lzi1$d;->a:I

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    if-eq p1, v2, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lzi1$f;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    array-length v0, p1

    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    aget-object v0, p1, v0

    .line 60
    .line 61
    iget-wide v1, v0, Lzi1$f;->a:J

    .line 62
    .line 63
    long-to-float v1, v1

    .line 64
    iget-wide v2, v0, Lzi1$f;->b:J

    .line 65
    .line 66
    long-to-float v0, v2

    .line 67
    div-float/2addr v1, v0

    .line 68
    float-to-int v0, v1

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    aget-object v1, p1, v1

    .line 75
    .line 76
    iget-wide v2, v1, Lzi1$f;->a:J

    .line 77
    .line 78
    long-to-float v2, v2

    .line 79
    iget-wide v3, v1, Lzi1$f;->b:J

    .line 80
    .line 81
    long-to-float v1, v3

    .line 82
    div-float/2addr v2, v1

    .line 83
    float-to-int v1, v2

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x2

    .line 89
    aget-object p1, p1, v2

    .line 90
    .line 91
    iget-wide v2, p1, Lzi1$f;->a:J

    .line 92
    .line 93
    long-to-float v2, v2

    .line 94
    iget-wide v3, p1, Lzi1$f;->b:J

    .line 95
    .line 96
    long-to-float p1, v3

    .line 97
    div-float/2addr v2, p1

    .line 98
    float-to-int p1, v2

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "%02d:%02d:%02d"

    .line 108
    .line 109
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    :try_start_0
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lzi1$d;->l(Ljava/nio/ByteOrder;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object p1

    .line 129
    :catch_0
    :cond_5
    return-object v1

    .line 130
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string v0, "tag shouldn\'t be null"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final g0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 12
    .line 13
    aget-object v0, v0, p2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 23
    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    const-string v1, "ImageLength"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lzi1$d;

    .line 33
    .line 34
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 35
    .line 36
    aget-object v2, v2, p1

    .line 37
    .line 38
    const-string v3, "ImageWidth"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lzi1$d;

    .line 45
    .line 46
    iget-object v4, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 47
    .line 48
    aget-object v4, v4, p2

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lzi1$d;

    .line 55
    .line 56
    iget-object v4, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 57
    .line 58
    aget-object v4, v4, p2

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lzi1$d;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v1, :cond_3

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v4, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v4, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v4, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v4, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v0, v1, :cond_3

    .line 101
    .line 102
    if-ge v2, v3, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 105
    .line 106
    aget-object v1, v0, p1

    .line 107
    .line 108
    aget-object v2, v0, p2

    .line 109
    .line 110
    aput-object v2, v0, p1

    .line 111
    .line 112
    aput-object v1, v0, p2

    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;D)D
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzi1;->j(Ljava/lang/String;)Lzi1$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lzi1$d;->l(Ljava/nio/ByteOrder;)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    :goto_0
    return-wide p2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string p2, "tag shouldn\'t be null"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final h0(Lzi1$g;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    const-string v1, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzi1$d;

    .line 12
    .line 13
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    aget-object v1, v1, p2

    .line 16
    .line 17
    const-string v2, "SensorTopBorder"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lzi1$d;

    .line 24
    .line 25
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 26
    .line 27
    aget-object v2, v2, p2

    .line 28
    .line 29
    const-string v3, "SensorLeftBorder"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzi1$d;

    .line 36
    .line 37
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 38
    .line 39
    aget-object v3, v3, p2

    .line 40
    .line 41
    const-string v4, "SensorBottomBorder"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lzi1$d;

    .line 48
    .line 49
    iget-object v4, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 50
    .line 51
    aget-object v4, v4, p2

    .line 52
    .line 53
    const-string v5, "SensorRightBorder"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lzi1$d;

    .line 60
    .line 61
    const-string v5, "ImageLength"

    .line 62
    .line 63
    const-string v6, "ImageWidth"

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget p1, v0, Lzi1$d;->a:I

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x2

    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Lzi1$f;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    array-length v0, p1

    .line 86
    if-eq v0, v4, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    aget-object v0, p1, v3

    .line 90
    .line 91
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lzi1$d;->h(Lzi1$f;Ljava/nio/ByteOrder;)Lzi1$d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aget-object p1, p1, v2

    .line 98
    .line 99
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lzi1$d;->h(Lzi1$f;Ljava/nio/ByteOrder;)Lzi1$d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, [I

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    array-length v0, p1

    .line 121
    if-eq v0, v4, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    aget v0, p1, v3

    .line 125
    .line 126
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    aget p1, p1, v2

    .line 133
    .line 134
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    invoke-static {p1, v1}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 141
    .line 142
    aget-object v1, v1, p2

    .line 143
    .line 144
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 148
    .line 149
    aget-object p2, v0, p2

    .line 150
    .line 151
    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    if-eqz v1, :cond_7

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v3, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-le v0, p1, :cond_6

    .line 192
    .line 193
    if-le v1, v2, :cond_6

    .line 194
    .line 195
    sub-int/2addr v0, p1

    .line 196
    sub-int/2addr v1, v2

    .line 197
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 198
    .line 199
    invoke-static {v0, p1}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 204
    .line 205
    invoke-static {v1, v0}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 210
    .line 211
    aget-object v1, v1, p2

    .line 212
    .line 213
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 217
    .line 218
    aget-object p1, p1, p2

    .line 219
    .line 220
    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void

    .line 224
    :cond_7
    invoke-virtual {p0, p1, p2}, Lzi1;->W(Lzi1$g;I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public i(Ljava/lang/String;I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzi1;->j(Ljava/lang/String;)Lzi1$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p1

    .line 17
    :catch_0
    :goto_0
    return p2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string p2, "tag shouldn\'t be null"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final i0()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lzi1;->g0(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lzi1;->g0(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lzi1;->g0(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v3, v3, v4

    .line 17
    .line 18
    const-string v5, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lzi1$d;

    .line 25
    .line 26
    iget-object v5, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 27
    .line 28
    aget-object v4, v5, v4

    .line 29
    .line 30
    const-string v5, "PixelYDimension"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lzi1$d;

    .line 37
    .line 38
    const-string v5, "ImageLength"

    .line 39
    .line 40
    const-string v6, "ImageWidth"

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v7, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 47
    .line 48
    aget-object v7, v7, v0

    .line 49
    .line 50
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 54
    .line 55
    aget-object v3, v3, v0

    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 61
    .line 62
    aget-object v3, v3, v2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 71
    .line 72
    aget-object v3, v3, v1

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lzi1;->M(Ljava/util/HashMap;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 81
    .line 82
    aget-object v4, v3, v1

    .line 83
    .line 84
    aput-object v4, v3, v2

    .line 85
    .line 86
    new-instance v4, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object v4, v3, v1

    .line 92
    .line 93
    :cond_1
    iget-object v3, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 94
    .line 95
    aget-object v3, v3, v2

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lzi1;->M(Ljava/util/HashMap;)Z

    .line 98
    .line 99
    .line 100
    const-string v3, "ThumbnailOrientation"

    .line 101
    .line 102
    const-string v4, "Orientation"

    .line 103
    .line 104
    invoke-virtual {p0, v0, v3, v4}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v7, "ThumbnailImageLength"

    .line 108
    .line 109
    invoke-virtual {p0, v0, v7, v5}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v8, "ThumbnailImageWidth"

    .line 113
    .line 114
    invoke-virtual {p0, v0, v8, v6}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v3, v4}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1, v7, v5}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, v8, v6}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2, v4, v3}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2, v5, v7}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2, v6, v8}, Lzi1;->V(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final j(Ljava/lang/String;)Lzi1$d;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v0, "ISOSpeedRatings"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "PhotographicSensitivity"

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sget-object v1, Lzi1;->j0:[[Lzi1$e;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lzi1$d;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v0, "tag shouldn\'t be null"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final j0(Lzi1$c;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lzi1;->j0:[[Lzi1$e;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    sget-object v4, Lzi1;->k0:[Lzi1$e;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v7, v5, :cond_0

    .line 19
    .line 20
    aget-object v8, v4, v7

    .line 21
    .line 22
    iget-object v8, v8, Lzi1$e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Lzi1;->U(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v4, v0, Lzi1;->i:Z

    .line 31
    .line 32
    const-string v5, "JPEGInterchangeFormatLength"

    .line 33
    .line 34
    const-string v7, "StripByteCounts"

    .line 35
    .line 36
    const-string v8, "JPEGInterchangeFormat"

    .line 37
    .line 38
    const-string v9, "StripOffsets"

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-boolean v4, v0, Lzi1;->j:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Lzi1;->U(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lzi1;->U(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v8}, Lzi1;->U(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lzi1;->U(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    move v4, v6

    .line 60
    :goto_2
    sget-object v10, Lzi1;->j0:[[Lzi1$e;

    .line 61
    .line 62
    array-length v10, v10

    .line 63
    if-ge v4, v10, :cond_5

    .line 64
    .line 65
    iget-object v10, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 66
    .line 67
    aget-object v10, v10, v4

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v10}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    array-length v11, v10

    .line 78
    move v12, v6

    .line 79
    :goto_3
    if-ge v12, v11, :cond_4

    .line 80
    .line 81
    aget-object v13, v10, v12

    .line 82
    .line 83
    check-cast v13, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    iget-object v14, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 92
    .line 93
    aget-object v14, v14, v4

    .line 94
    .line 95
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    aget-object v4, v4, v10

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 122
    .line 123
    aget-object v4, v4, v6

    .line 124
    .line 125
    sget-object v13, Lzi1;->k0:[Lzi1$e;

    .line 126
    .line 127
    aget-object v13, v13, v10

    .line 128
    .line 129
    iget-object v13, v13, Lzi1$e;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 132
    .line 133
    invoke-static {v11, v12, v14}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 141
    .line 142
    const/4 v13, 0x2

    .line 143
    aget-object v4, v4, v13

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_7

    .line 150
    .line 151
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 152
    .line 153
    aget-object v4, v4, v6

    .line 154
    .line 155
    sget-object v14, Lzi1;->k0:[Lzi1$e;

    .line 156
    .line 157
    aget-object v14, v14, v13

    .line 158
    .line 159
    iget-object v14, v14, Lzi1$e;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v15, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 162
    .line 163
    invoke-static {v11, v12, v15}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 171
    .line 172
    const/4 v14, 0x3

    .line 173
    aget-object v4, v4, v14

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 182
    .line 183
    aget-object v4, v4, v10

    .line 184
    .line 185
    sget-object v15, Lzi1;->k0:[Lzi1$e;

    .line 186
    .line 187
    aget-object v15, v15, v14

    .line 188
    .line 189
    iget-object v15, v15, Lzi1$e;->b:Ljava/lang/String;

    .line 190
    .line 191
    move/from16 v16, v13

    .line 192
    .line 193
    iget-object v13, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 194
    .line 195
    invoke-static {v11, v12, v13}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v4, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move/from16 v16, v13

    .line 204
    .line 205
    :goto_4
    iget-boolean v4, v0, Lzi1;->i:Z

    .line 206
    .line 207
    const/4 v13, 0x4

    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    iget-boolean v4, v0, Lzi1;->j:Z

    .line 211
    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 215
    .line 216
    aget-object v4, v4, v13

    .line 217
    .line 218
    iget-object v5, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 219
    .line 220
    invoke-static {v6, v5}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 228
    .line 229
    aget-object v4, v4, v13

    .line 230
    .line 231
    iget v5, v0, Lzi1;->m:I

    .line 232
    .line 233
    iget-object v15, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 234
    .line 235
    invoke-static {v5, v15}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_9
    move/from16 v17, v14

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 246
    .line 247
    aget-object v4, v4, v13

    .line 248
    .line 249
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    invoke-static {v11, v12, v7}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 259
    .line 260
    aget-object v4, v4, v13

    .line 261
    .line 262
    iget v7, v0, Lzi1;->m:I

    .line 263
    .line 264
    move/from16 v17, v14

    .line 265
    .line 266
    int-to-long v14, v7

    .line 267
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 268
    .line 269
    invoke-static {v14, v15, v7}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_5
    move v4, v6

    .line 277
    :goto_6
    sget-object v5, Lzi1;->j0:[[Lzi1$e;

    .line 278
    .line 279
    array-length v5, v5

    .line 280
    if-ge v4, v5, :cond_d

    .line 281
    .line 282
    iget-object v5, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 283
    .line 284
    aget-object v5, v5, v4

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    move v7, v6

    .line 295
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_c

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Ljava/util/Map$Entry;

    .line 306
    .line 307
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    check-cast v14, Lzi1$d;

    .line 312
    .line 313
    invoke-virtual {v14}, Lzi1$d;->p()I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-le v14, v13, :cond_b

    .line 318
    .line 319
    add-int/2addr v7, v14

    .line 320
    goto :goto_7

    .line 321
    :cond_c
    aget v5, v2, v4

    .line 322
    .line 323
    add-int/2addr v5, v7

    .line 324
    aput v5, v2, v4

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_d
    const/16 v4, 0x8

    .line 330
    .line 331
    move v5, v6

    .line 332
    :goto_8
    sget-object v7, Lzi1;->j0:[[Lzi1$e;

    .line 333
    .line 334
    array-length v7, v7

    .line 335
    if-ge v5, v7, :cond_f

    .line 336
    .line 337
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 338
    .line 339
    aget-object v7, v7, v5

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_e

    .line 346
    .line 347
    aput v4, v3, v5

    .line 348
    .line 349
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 350
    .line 351
    aget-object v7, v7, v5

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    mul-int/lit8 v7, v7, 0xc

    .line 358
    .line 359
    add-int/lit8 v7, v7, 0x6

    .line 360
    .line 361
    aget v14, v2, v5

    .line 362
    .line 363
    add-int/2addr v7, v14

    .line 364
    add-int/2addr v4, v7

    .line 365
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_f
    iget-boolean v5, v0, Lzi1;->i:Z

    .line 369
    .line 370
    if-eqz v5, :cond_11

    .line 371
    .line 372
    iget-boolean v5, v0, Lzi1;->j:Z

    .line 373
    .line 374
    if-eqz v5, :cond_10

    .line 375
    .line 376
    iget-object v5, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 377
    .line 378
    aget-object v5, v5, v13

    .line 379
    .line 380
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 381
    .line 382
    invoke-static {v4, v7}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_10
    iget-object v5, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 391
    .line 392
    aget-object v5, v5, v13

    .line 393
    .line 394
    int-to-long v14, v4

    .line 395
    iget-object v7, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 396
    .line 397
    invoke-static {v14, v15, v7}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :goto_9
    iput v4, v0, Lzi1;->l:I

    .line 405
    .line 406
    iget v5, v0, Lzi1;->m:I

    .line 407
    .line 408
    add-int/2addr v4, v5

    .line 409
    :cond_11
    iget v5, v0, Lzi1;->d:I

    .line 410
    .line 411
    if-ne v5, v13, :cond_12

    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x8

    .line 414
    .line 415
    :cond_12
    sget-boolean v5, Lzi1;->v:Z

    .line 416
    .line 417
    if-eqz v5, :cond_13

    .line 418
    .line 419
    move v5, v6

    .line 420
    :goto_a
    sget-object v7, Lzi1;->j0:[[Lzi1$e;

    .line 421
    .line 422
    array-length v7, v7

    .line 423
    if-ge v5, v7, :cond_13

    .line 424
    .line 425
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    aget v8, v3, v5

    .line 430
    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    iget-object v9, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 436
    .line 437
    aget-object v9, v9, v5

    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    aget v14, v2, v5

    .line 448
    .line 449
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    filled-new-array {v7, v8, v9, v14, v15}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const-string v8, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 462
    .line 463
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    add-int/lit8 v5, v5, 0x1

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_13
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 470
    .line 471
    aget-object v2, v2, v10

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_14

    .line 478
    .line 479
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 480
    .line 481
    aget-object v2, v2, v6

    .line 482
    .line 483
    sget-object v5, Lzi1;->k0:[Lzi1$e;

    .line 484
    .line 485
    aget-object v5, v5, v10

    .line 486
    .line 487
    iget-object v5, v5, Lzi1$e;->b:Ljava/lang/String;

    .line 488
    .line 489
    aget v7, v3, v10

    .line 490
    .line 491
    int-to-long v7, v7

    .line 492
    iget-object v9, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 493
    .line 494
    invoke-static {v7, v8, v9}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_14
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 502
    .line 503
    aget-object v2, v2, v16

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_15

    .line 510
    .line 511
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 512
    .line 513
    aget-object v2, v2, v6

    .line 514
    .line 515
    sget-object v5, Lzi1;->k0:[Lzi1$e;

    .line 516
    .line 517
    aget-object v5, v5, v16

    .line 518
    .line 519
    iget-object v5, v5, Lzi1$e;->b:Ljava/lang/String;

    .line 520
    .line 521
    aget v7, v3, v16

    .line 522
    .line 523
    int-to-long v7, v7

    .line 524
    iget-object v9, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 525
    .line 526
    invoke-static {v7, v8, v9}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :cond_15
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 534
    .line 535
    aget-object v2, v2, v17

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_16

    .line 542
    .line 543
    iget-object v2, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 544
    .line 545
    aget-object v2, v2, v10

    .line 546
    .line 547
    sget-object v5, Lzi1;->k0:[Lzi1$e;

    .line 548
    .line 549
    aget-object v5, v5, v17

    .line 550
    .line 551
    iget-object v5, v5, Lzi1$e;->b:Ljava/lang/String;

    .line 552
    .line 553
    aget v7, v3, v17

    .line 554
    .line 555
    int-to-long v7, v7

    .line 556
    iget-object v9, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 557
    .line 558
    invoke-static {v7, v8, v9}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :cond_16
    iget v2, v0, Lzi1;->d:I

    .line 566
    .line 567
    const/16 v5, 0xe

    .line 568
    .line 569
    if-eq v2, v13, :cond_19

    .line 570
    .line 571
    const/16 v7, 0xd

    .line 572
    .line 573
    if-eq v2, v7, :cond_18

    .line 574
    .line 575
    if-eq v2, v5, :cond_17

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_17
    sget-object v2, Lzi1;->N:[B

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lzi1$c;->write([B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v4}, Lzi1$c;->g(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_18
    invoke-virtual {v1, v4}, Lzi1$c;->g(I)V

    .line 588
    .line 589
    .line 590
    sget-object v2, Lzi1;->I:[B

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lzi1$c;->write([B)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_19
    const v2, 0xffff

    .line 597
    .line 598
    .line 599
    if-gt v4, v2, :cond_25

    .line 600
    .line 601
    invoke-virtual {v1, v4}, Lzi1$c;->j(I)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lzi1;->q0:[B

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Lzi1$c;->write([B)V

    .line 607
    .line 608
    .line 609
    :goto_b
    iget-object v2, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 610
    .line 611
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 612
    .line 613
    if-ne v2, v7, :cond_1a

    .line 614
    .line 615
    const/16 v2, 0x4d4d

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_1a
    const/16 v2, 0x4949

    .line 619
    .line 620
    :goto_c
    invoke-virtual {v1, v2}, Lzi1$c;->h(S)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Lzi1$c;->b(Ljava/nio/ByteOrder;)V

    .line 626
    .line 627
    .line 628
    const/16 v2, 0x2a

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Lzi1$c;->j(I)V

    .line 631
    .line 632
    .line 633
    const-wide/16 v7, 0x8

    .line 634
    .line 635
    invoke-virtual {v1, v7, v8}, Lzi1$c;->i(J)V

    .line 636
    .line 637
    .line 638
    move v2, v6

    .line 639
    :goto_d
    sget-object v7, Lzi1;->j0:[[Lzi1$e;

    .line 640
    .line 641
    array-length v7, v7

    .line 642
    if-ge v2, v7, :cond_22

    .line 643
    .line 644
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 645
    .line 646
    aget-object v7, v7, v2

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-nez v7, :cond_20

    .line 653
    .line 654
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 655
    .line 656
    aget-object v7, v7, v2

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    invoke-virtual {v1, v7}, Lzi1$c;->j(I)V

    .line 663
    .line 664
    .line 665
    aget v7, v3, v2

    .line 666
    .line 667
    add-int/lit8 v7, v7, 0x2

    .line 668
    .line 669
    iget-object v8, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 670
    .line 671
    aget-object v8, v8, v2

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    mul-int/lit8 v8, v8, 0xc

    .line 678
    .line 679
    add-int/2addr v7, v8

    .line 680
    add-int/2addr v7, v13

    .line 681
    iget-object v8, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 682
    .line 683
    aget-object v8, v8, v2

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-eqz v9, :cond_1d

    .line 698
    .line 699
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    check-cast v9, Ljava/util/Map$Entry;

    .line 704
    .line 705
    sget-object v14, Lzi1;->m0:[Ljava/util/HashMap;

    .line 706
    .line 707
    aget-object v14, v14, v2

    .line 708
    .line 709
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    check-cast v14, Lzi1$e;

    .line 718
    .line 719
    iget v14, v14, Lzi1$e;->a:I

    .line 720
    .line 721
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Lzi1$d;

    .line 726
    .line 727
    invoke-virtual {v9}, Lzi1$d;->p()I

    .line 728
    .line 729
    .line 730
    move-result v15

    .line 731
    invoke-virtual {v1, v14}, Lzi1$c;->j(I)V

    .line 732
    .line 733
    .line 734
    iget v14, v9, Lzi1$d;->a:I

    .line 735
    .line 736
    invoke-virtual {v1, v14}, Lzi1$c;->j(I)V

    .line 737
    .line 738
    .line 739
    iget v14, v9, Lzi1$d;->b:I

    .line 740
    .line 741
    invoke-virtual {v1, v14}, Lzi1$c;->g(I)V

    .line 742
    .line 743
    .line 744
    if-le v15, v13, :cond_1b

    .line 745
    .line 746
    int-to-long v10, v7

    .line 747
    invoke-virtual {v1, v10, v11}, Lzi1$c;->i(J)V

    .line 748
    .line 749
    .line 750
    add-int/2addr v7, v15

    .line 751
    goto :goto_10

    .line 752
    :cond_1b
    iget-object v9, v9, Lzi1$d;->d:[B

    .line 753
    .line 754
    invoke-virtual {v1, v9}, Lzi1$c;->write([B)V

    .line 755
    .line 756
    .line 757
    if-ge v15, v13, :cond_1c

    .line 758
    .line 759
    :goto_f
    if-ge v15, v13, :cond_1c

    .line 760
    .line 761
    invoke-virtual {v1, v6}, Lzi1$c;->f(I)V

    .line 762
    .line 763
    .line 764
    add-int/lit8 v15, v15, 0x1

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1c
    :goto_10
    const/4 v10, 0x1

    .line 768
    const-wide/16 v11, 0x0

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1d
    if-nez v2, :cond_1e

    .line 772
    .line 773
    iget-object v7, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 774
    .line 775
    aget-object v7, v7, v13

    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-nez v7, :cond_1e

    .line 782
    .line 783
    aget v7, v3, v13

    .line 784
    .line 785
    int-to-long v7, v7

    .line 786
    invoke-virtual {v1, v7, v8}, Lzi1$c;->i(J)V

    .line 787
    .line 788
    .line 789
    const-wide/16 v7, 0x0

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_1e
    const-wide/16 v7, 0x0

    .line 793
    .line 794
    invoke-virtual {v1, v7, v8}, Lzi1$c;->i(J)V

    .line 795
    .line 796
    .line 797
    :goto_11
    iget-object v9, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 798
    .line 799
    aget-object v9, v9, v2

    .line 800
    .line 801
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    :cond_1f
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    if-eqz v10, :cond_21

    .line 814
    .line 815
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Ljava/util/Map$Entry;

    .line 820
    .line 821
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    check-cast v10, Lzi1$d;

    .line 826
    .line 827
    iget-object v10, v10, Lzi1$d;->d:[B

    .line 828
    .line 829
    array-length v11, v10

    .line 830
    if-le v11, v13, :cond_1f

    .line 831
    .line 832
    array-length v11, v10

    .line 833
    invoke-virtual {v1, v10, v6, v11}, Lzi1$c;->write([BII)V

    .line 834
    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_20
    move-wide v7, v11

    .line 838
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 839
    .line 840
    move-wide v11, v7

    .line 841
    const/4 v10, 0x1

    .line 842
    goto/16 :goto_d

    .line 843
    .line 844
    :cond_22
    iget-boolean v2, v0, Lzi1;->i:Z

    .line 845
    .line 846
    if-eqz v2, :cond_23

    .line 847
    .line 848
    invoke-virtual {v0}, Lzi1;->v()[B

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v1, v2}, Lzi1$c;->write([B)V

    .line 853
    .line 854
    .line 855
    :cond_23
    iget v2, v0, Lzi1;->d:I

    .line 856
    .line 857
    if-ne v2, v5, :cond_24

    .line 858
    .line 859
    rem-int/lit8 v2, v4, 0x2

    .line 860
    .line 861
    const/4 v14, 0x1

    .line 862
    if-ne v2, v14, :cond_24

    .line 863
    .line 864
    invoke-virtual {v1, v6}, Lzi1$c;->f(I)V

    .line 865
    .line 866
    .line 867
    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Lzi1$c;->b(Ljava/nio/ByteOrder;)V

    .line 870
    .line 871
    .line 872
    return v4

    .line 873
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 874
    .line 875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    const-string v3, "Size of exif data ("

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v3, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 889
    .line 890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v1
.end method

.method public final k(Lzi1$g;)V
    .locals 10

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_b

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lzi1$a;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lzi1$a;-><init>(Lzi1;Lzi1$g;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lbj1$b;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x22

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x1a

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x11

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x1d

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v4, 0x1e

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v5, 0x1f

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/16 v0, 0x12

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0x13

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v5, 0x18

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    move-object v4, v0

    .line 101
    move-object v5, v4

    .line 102
    :goto_0
    const/4 v6, 0x0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v7, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 106
    .line 107
    aget-object v7, v7, v6

    .line 108
    .line 109
    const-string v8, "ImageWidth"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v9, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-static {v0, v9}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 127
    .line 128
    aget-object v0, v0, v6

    .line 129
    .line 130
    const-string v7, "ImageLength"

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v8, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 137
    .line 138
    invoke-static {v4, v8}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 v0, 0x6

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v5, 0x5a

    .line 153
    .line 154
    if-eq v4, v5, :cond_6

    .line 155
    .line 156
    const/16 v5, 0xb4

    .line 157
    .line 158
    if-eq v4, v5, :cond_5

    .line 159
    .line 160
    const/16 v5, 0x10e

    .line 161
    .line 162
    if-eq v4, v5, :cond_4

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/16 v4, 0x8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v4, 0x3

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move v4, v0

    .line 172
    :goto_1
    iget-object v5, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 173
    .line 174
    aget-object v5, v5, v6

    .line 175
    .line 176
    const-string v7, "Orientation"

    .line 177
    .line 178
    iget-object v8, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v4, v8}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    if-eqz v2, :cond_a

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-le v3, v0, :cond_9

    .line 200
    .line 201
    int-to-long v4, v2

    .line 202
    invoke-virtual {p1, v4, v5}, Lzi1$g;->j(J)V

    .line 203
    .line 204
    .line 205
    new-array v4, v0, [B

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lzi1$b;->readFully([B)V

    .line 208
    .line 209
    .line 210
    add-int/2addr v2, v0

    .line 211
    add-int/lit8 v3, v3, -0x6

    .line 212
    .line 213
    sget-object v0, Lzi1;->q0:[B

    .line 214
    .line 215
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    new-array v0, v3, [B

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lzi1$b;->readFully([B)V

    .line 224
    .line 225
    .line 226
    iput v2, p0, Lzi1;->p:I

    .line 227
    .line 228
    invoke-virtual {p0, v0, v6}, Lzi1;->S([BI)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    const-string v0, "Invalid identifier"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 241
    .line 242
    const-string v0, "Invalid exif length"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    :cond_a
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catch_0
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 253
    .line 254
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 255
    .line 256
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 265
    .line 266
    const-string v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method

.method public final l(Lzi1$b;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-boolean v3, Lzi1;->v:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lzi1$b;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "Invalid marker: "

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v3, v5, :cond_10

    .line 27
    .line 28
    invoke-virtual {v1}, Lzi1$b;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, -0x28

    .line 33
    .line 34
    if-ne v6, v7, :cond_f

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    :goto_0
    invoke-virtual {v1}, Lzi1$b;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v5, :cond_e

    .line 42
    .line 43
    invoke-virtual {v1}, Lzi1$b;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-boolean v6, Lzi1;->v:Z

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    and-int/lit16 v7, v4, 0xff

    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_1
    const/16 v7, -0x27

    .line 57
    .line 58
    if-eq v4, v7, :cond_d

    .line 59
    .line 60
    const/16 v7, -0x26

    .line 61
    .line 62
    if-ne v4, v7, :cond_2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1}, Lzi1$b;->readUnsignedShort()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/lit8 v8, v7, -0x2

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    add-int/2addr v3, v9

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    and-int/lit16 v6, v4, 0xff

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_3
    const-string v6, "Invalid length"

    .line 82
    .line 83
    if-ltz v8, :cond_c

    .line 84
    .line 85
    const/16 v10, -0x1f

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    if-eq v4, v10, :cond_8

    .line 90
    .line 91
    const/4 v10, -0x2

    .line 92
    if-eq v4, v10, :cond_6

    .line 93
    .line 94
    packed-switch v4, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    packed-switch v4, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    packed-switch v4, :pswitch_data_2

    .line 101
    .line 102
    .line 103
    packed-switch v4, :pswitch_data_3

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :pswitch_0
    invoke-virtual {v1, v11}, Lzi1$b;->i(I)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 112
    .line 113
    aget-object v4, v4, v2

    .line 114
    .line 115
    if-eq v2, v9, :cond_4

    .line 116
    .line 117
    const-string v8, "ImageLength"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v8, "ThumbnailImageLength"

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v1}, Lzi1$b;->readUnsignedShort()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v10, v10

    .line 127
    iget-object v12, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 128
    .line 129
    invoke-static {v10, v11, v12}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 137
    .line 138
    aget-object v4, v4, v2

    .line 139
    .line 140
    if-eq v2, v9, :cond_5

    .line 141
    .line 142
    const-string v8, "ImageWidth"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const-string v8, "ThumbnailImageWidth"

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v1}, Lzi1$b;->readUnsignedShort()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-long v9, v9

    .line 152
    iget-object v11, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    invoke-static {v9, v10, v11}, Lzi1$d;->f(JLjava/nio/ByteOrder;)Lzi1$d;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v7, -0x7

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    new-array v4, v8, [B

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Lzi1$b;->readFully([B)V

    .line 168
    .line 169
    .line 170
    const-string v7, "UserComment"

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v8, :cond_7

    .line 177
    .line 178
    iget-object v8, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 179
    .line 180
    aget-object v8, v8, v11

    .line 181
    .line 182
    new-instance v9, Ljava/lang/String;

    .line 183
    .line 184
    sget-object v10, Lzi1;->p0:Ljava/nio/charset/Charset;

    .line 185
    .line 186
    invoke-direct {v9, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Lzi1$d;->e(Ljava/lang/String;)Lzi1$d;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_7
    move v8, v12

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    new-array v4, v8, [B

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lzi1$b;->readFully([B)V

    .line 201
    .line 202
    .line 203
    add-int v7, v3, v8

    .line 204
    .line 205
    sget-object v9, Lzi1;->q0:[B

    .line 206
    .line 207
    invoke-static {v4, v9}, Lbj1;->f([B[B)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    array-length v10, v9

    .line 214
    invoke-static {v4, v10, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    add-int v3, p2, v3

    .line 219
    .line 220
    array-length v8, v9

    .line 221
    add-int/2addr v3, v8

    .line 222
    iput v3, v0, Lzi1;->p:I

    .line 223
    .line 224
    invoke-virtual {v0, v4, v2}, Lzi1;->S([BI)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lzi1$b;

    .line 228
    .line 229
    invoke-direct {v3, v4}, Lzi1$b;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lzi1;->e0(Lzi1$b;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    sget-object v9, Lzi1;->r0:[B

    .line 237
    .line 238
    invoke-static {v4, v9}, Lbj1;->f([B[B)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    array-length v10, v9

    .line 245
    add-int/2addr v3, v10

    .line 246
    array-length v9, v9

    .line 247
    invoke-static {v4, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-string v8, "Xmp"

    .line 252
    .line 253
    invoke-virtual {v0, v8}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-nez v9, :cond_a

    .line 258
    .line 259
    iget-object v9, v0, Lzi1;->f:[Ljava/util/HashMap;

    .line 260
    .line 261
    aget-object v9, v9, v12

    .line 262
    .line 263
    new-instance v13, Lzi1$d;

    .line 264
    .line 265
    array-length v15, v4

    .line 266
    move-object v14, v13

    .line 267
    int-to-long v12, v3

    .line 268
    move-wide/from16 v16, v12

    .line 269
    .line 270
    move-object v13, v14

    .line 271
    const/4 v14, 0x1

    .line 272
    move-object/from16 v18, v4

    .line 273
    .line 274
    invoke-direct/range {v13 .. v18}, Lzi1$d;-><init>(IIJ[B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iput-boolean v11, v0, Lzi1;->u:Z

    .line 281
    .line 282
    :cond_a
    :goto_3
    move v3, v7

    .line 283
    const/4 v8, 0x0

    .line 284
    :goto_4
    if-ltz v8, :cond_b

    .line 285
    .line 286
    invoke-virtual {v1, v8}, Lzi1$b;->i(I)V

    .line 287
    .line 288
    .line 289
    add-int/2addr v3, v8

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_b
    new-instance v1, Ljava/io/IOException;

    .line 293
    .line 294
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 299
    .line 300
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_d
    :goto_5
    iget-object v2, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v3, "Invalid marker:"

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    and-int/lit16 v3, v4, 0xff

    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    and-int/lit16 v3, v3, 0xff

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    and-int/lit16 v3, v3, 0xff

    .line 377
    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public m()[D
    .locals 10

    .line 1
    const-string v0, "GPSLatitude"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GPSLatitudeRef"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "GPSLongitude"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "GPSLongitudeRef"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lzi1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {v0, v1}, Lzi1;->c(Ljava/lang/String;Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v2, v3}, Lzi1;->c(Ljava/lang/String;Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const/4 v8, 0x2

    .line 42
    new-array v8, v8, [D

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    aput-wide v4, v8, v9

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-wide v6, v8, v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-object v8

    .line 51
    :catch_0
    const-string v4, "latValue=%s, latRef=%s, lngValue=%s, lngRef=%s"

    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method public final n(Ljava/io/BufferedInputStream;)I
    .locals 1

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lzi1;->E([B)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lzi1;->H([B)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x9

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lzi1;->D([B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    invoke-virtual {p0, v0}, Lzi1;->F([B)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    return p1

    .line 48
    :cond_3
    invoke-virtual {p0, v0}, Lzi1;->I([B)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const/16 p1, 0xa

    .line 55
    .line 56
    return p1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Lzi1;->G([B)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    const/16 p1, 0xd

    .line 64
    .line 65
    return p1

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lzi1;->N([B)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    const/16 p1, 0xe

    .line 73
    .line 74
    return p1

    .line 75
    :cond_6
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public final o(Lzi1$g;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lzi1;->r(Lzi1$g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    const-string v1, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lzi1$d;

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    new-instance v1, Lzi1$g;

    .line 20
    .line 21
    iget-object p1, p1, Lzi1$d;->d:[B

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lzi1$g;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lzi1;->F:[B

    .line 32
    .line 33
    array-length v2, p1

    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lzi1$b;->readFully([B)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Lzi1$g;->j(J)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lzi1;->G:[B

    .line 45
    .line 46
    array-length v4, v3

    .line 47
    new-array v4, v4, [B

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lzi1$b;->readFully([B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-wide/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lzi1$g;->j(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-wide/16 v2, 0xc

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lzi1$g;->j(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 76
    invoke-virtual {p0, v1, p1}, Lzi1;->T(Lzi1$g;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aget-object p1, p1, v1

    .line 83
    .line 84
    const-string v2, "PreviewImageStart"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lzi1$d;

    .line 91
    .line 92
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 93
    .line 94
    aget-object v1, v2, v1

    .line 95
    .line 96
    const-string v2, "PreviewImageLength"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lzi1$d;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    aget-object v2, v2, v3

    .line 112
    .line 113
    const-string v4, "JPEGInterchangeFormat"

    .line 114
    .line 115
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 119
    .line 120
    aget-object p1, p1, v3

    .line 121
    .line 122
    const-string v2, "JPEGInterchangeFormatLength"

    .line 123
    .line 124
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    aget-object p1, p1, v1

    .line 132
    .line 133
    const-string v1, "AspectFrame"

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lzi1$d;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, [I

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    array-length v1, p1

    .line 154
    const/4 v2, 0x4

    .line 155
    if-eq v1, v2, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/4 v1, 0x2

    .line 159
    aget v1, p1, v1

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    aget v3, p1, v2

    .line 163
    .line 164
    if-le v1, v3, :cond_6

    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    aget v4, p1, v4

    .line 168
    .line 169
    aget p1, p1, v0

    .line 170
    .line 171
    if-le v4, p1, :cond_6

    .line 172
    .line 173
    sub-int/2addr v1, v3

    .line 174
    add-int/2addr v1, v0

    .line 175
    sub-int/2addr v4, p1

    .line 176
    add-int/2addr v4, v0

    .line 177
    if-ge v1, v4, :cond_4

    .line 178
    .line 179
    add-int/2addr v1, v4

    .line 180
    sub-int v4, v1, v4

    .line 181
    .line 182
    sub-int/2addr v1, v4

    .line 183
    :cond_4
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-static {v1, p1}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 190
    .line 191
    invoke-static {v4, v0}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 196
    .line 197
    aget-object v1, v1, v2

    .line 198
    .line 199
    const-string v3, "ImageWidth"

    .line 200
    .line 201
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 205
    .line 206
    aget-object p1, p1, v2

    .line 207
    .line 208
    const-string v1, "ImageLength"

    .line 209
    .line 210
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    :goto_1
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method public final p(Lzi1$b;)V
    .locals 6

    .line 1
    sget-boolean v0, Lzi1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzi1;->H:[B

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    invoke-virtual {p1, v1}, Lzi1$b;->i(I)V

    .line 17
    .line 18
    .line 19
    array-length v0, v0

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x4

    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lzi1$b;->readFully([B)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x8

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Lzi1;->J:[B

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    :goto_1
    sget-object v3, Lzi1;->K:[B

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v3, Lzi1;->I:[B

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lzi1$b;->readFully([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-instance v3, Ljava/util/zip/CRC32;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    long-to-int v2, v4

    .line 95
    if-ne v2, p1, :cond_4

    .line 96
    .line 97
    iput v0, p0, Lzi1;->p:I

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, v1, p1}, Lzi1;->S([BI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lzi1;->i0()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lzi1$b;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lzi1$b;-><init>([B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lzi1;->e0(Lzi1$b;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, ", calculated CRC value: "

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lzi1$b;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    add-int/2addr v0, v1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 159
    .line 160
    const-string v0, "Encountered corrupt PNG file."

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final q(Lzi1$b;)V
    .locals 6

    .line 1
    sget-boolean v0, Lzi1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x54

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lzi1$b;->i(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lzi1$b;->readFully([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lzi1$b;->readFully([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lzi1$b;->readFully([B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    invoke-virtual {p1}, Lzi1$b;->f()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int v3, v1, v3

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lzi1$b;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lzi1$b;->readFully([B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lzi1$b;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lzi1$b;-><init>([B)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-virtual {p0, v3, v1, v2}, Lzi1;->l(Lzi1$b;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lzi1$b;->f()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    invoke-virtual {p1, v0}, Lzi1$b;->i(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    move v2, v1

    .line 95
    :goto_0
    if-ge v2, v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lzi1$b;->readUnsignedShort()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1}, Lzi1$b;->readUnsignedShort()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sget-object v5, Lzi1;->e0:Lzi1$e;

    .line 106
    .line 107
    iget v5, v5, Lzi1$e;->a:I

    .line 108
    .line 109
    if-ne v3, v5, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1}, Lzi1$b;->readShort()S

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1}, Lzi1$b;->readShort()S

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 126
    .line 127
    invoke-static {p1, v2}, Lzi1$d;->j(ILjava/nio/ByteOrder;)Lzi1$d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 132
    .line 133
    aget-object v2, v2, v1

    .line 134
    .line 135
    const-string v3, "ImageLength"

    .line 136
    .line 137
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 141
    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    const-string v1, "ImageWidth"

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    invoke-virtual {p1, v4}, Lzi1$b;->i(I)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    return-void
.end method

.method public final r(Lzi1$g;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzi1;->P(Lzi1$b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lzi1;->T(Lzi1$g;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lzi1;->h0(Lzi1$g;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lzi1;->h0(Lzi1$g;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lzi1;->h0(Lzi1$g;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lzi1;->i0()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lzi1;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    const-string v1, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lzi1$d;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lzi1$g;

    .line 44
    .line 45
    iget-object p1, p1, Lzi1$d;->d:[B

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lzi1$g;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-virtual {v1, p1}, Lzi1$b;->i(I)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x9

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Lzi1;->T(Lzi1$g;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 65
    .line 66
    aget-object p1, v1, p1

    .line 67
    .line 68
    const-string v1, "ColorSpace"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lzi1$d;

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object v2, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 79
    .line 80
    aget-object v0, v2, v0

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final s(Lzi1$g;)V
    .locals 4

    .line 1
    sget-boolean v0, Lzi1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lzi1;->r(Lzi1$g;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    const-string v1, "JpgFromRaw"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lzi1$d;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lzi1$b;

    .line 27
    .line 28
    iget-object v2, p1, Lzi1$d;->d:[B

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lzi1$b;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lzi1$d;->c:J

    .line 34
    .line 35
    long-to-int p1, v2

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {p0, v1, p1, v2}, Lzi1;->l(Lzi1$b;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 41
    .line 42
    aget-object p1, p1, v0

    .line 43
    .line 44
    const-string v0, "ISO"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lzi1$d;

    .line 51
    .line 52
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    const-string v2, "PhotographicSensitivity"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lzi1$d;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lzi1;->f:[Ljava/util/HashMap;

    .line 70
    .line 71
    aget-object v0, v0, v1

    .line 72
    .line 73
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final t(Lzi1$g;)V
    .locals 2

    .line 1
    sget-object v0, Lzi1;->q0:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p1, v1}, Lzi1$b;->i(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lzi1$b;->available()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lzi1$b;->readFully([B)V

    .line 14
    .line 15
    .line 16
    array-length p1, v0

    .line 17
    iput p1, p0, Lzi1;->p:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v1, p1}, Lzi1;->S([BI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public u()[B
    .locals 2

    .line 1
    iget v0, p0, Lzi1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzi1;->v()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public v()[B
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzi1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lzi1;->n:[B

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    iget-object v0, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v2, v1

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    move-object v6, v1

    .line 29
    move-object v1, v0

    .line 30
    move-object v0, v2

    .line 31
    move-object v2, v6

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :catch_0
    move-object v2, v1

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    invoke-static {v0}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_3
    :try_start_2
    iget-object v0, p0, Lzi1;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance v0, Ljava/io/FileInputStream;

    .line 46
    .line 47
    iget-object v2, p0, Lzi1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v2

    .line 54
    move-object v0, v2

    .line 55
    move-object v2, v1

    .line 56
    goto :goto_3

    .line 57
    :catch_1
    move-object v0, v1

    .line 58
    move-object v2, v0

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iget-object v0, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 61
    .line 62
    invoke-static {v0}, Lbj1$a;->b(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :try_start_3
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static {v0, v3, v4, v2}, Lbj1$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/io/FileInputStream;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .line 77
    .line 78
    move-object v6, v2

    .line 79
    move-object v2, v0

    .line 80
    move-object v0, v6

    .line 81
    :goto_1
    :try_start_4
    new-instance v3, Lzi1$b;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lzi1$b;-><init>(Ljava/io/InputStream;)V

    .line 84
    .line 85
    .line 86
    iget v4, p0, Lzi1;->l:I

    .line 87
    .line 88
    iget v5, p0, Lzi1;->p:I

    .line 89
    .line 90
    add-int/2addr v4, v5

    .line 91
    invoke-virtual {v3, v4}, Lzi1$b;->i(I)V

    .line 92
    .line 93
    .line 94
    iget v4, p0, Lzi1;->m:I

    .line 95
    .line 96
    new-array v4, v4, [B

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lzi1$b;->readFully([B)V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lzi1;->n:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    .line 103
    invoke-static {v0}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Lbj1;->a(Ljava/io/FileDescriptor;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-object v4

    .line 112
    :catchall_2
    move-exception v1

    .line 113
    move-object v6, v1

    .line 114
    move-object v1, v0

    .line 115
    :goto_2
    move-object v0, v6

    .line 116
    goto :goto_3

    .line 117
    :catchall_3
    move-exception v2

    .line 118
    move-object v6, v2

    .line 119
    move-object v2, v0

    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-object v2, v0

    .line 122
    move-object v0, v1

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    invoke-static {v1}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-static {v2}, Lbj1;->a(Ljava/io/FileDescriptor;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    throw v0

    .line 133
    :catch_3
    :goto_4
    invoke-static {v0}, Lbj1;->b(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-static {v2}, Lbj1;->a(Ljava/io/FileDescriptor;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-object v1
.end method

.method public final w(Lzi1$b;)V
    .locals 5

    .line 1
    sget-boolean v0, Lzi1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lzi1$b;->h(Ljava/nio/ByteOrder;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzi1;->L:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    invoke-virtual {p1, v0}, Lzi1$b;->i(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    sget-object v1, Lzi1;->M:[B

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    invoke-virtual {p1, v2}, Lzi1$b;->i(I)V

    .line 29
    .line 30
    .line 31
    array-length v1, v1

    .line 32
    add-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    :goto_0
    const/4 v2, 0x4

    .line 35
    :try_start_0
    new-array v2, v2, [B

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lzi1$b;->readFully([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lzi1$b;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v1, v1, 0x8

    .line 45
    .line 46
    sget-object v4, Lzi1;->N:[B

    .line 47
    .line 48
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    new-array v0, v3, [B

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lzi1$b;->readFully([B)V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lzi1;->p:I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1}, Lzi1;->S([BI)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lzi1$b;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lzi1$b;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lzi1;->e0(Lzi1$b;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne v2, v4, :cond_2

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    :cond_2
    add-int/2addr v1, v3

    .line 82
    if-ne v1, v0, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    if-gt v1, v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Lzi1$b;->i(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 92
    .line 93
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 100
    .line 101
    const-string v0, "Encountered corrupt WebP file."

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final y(Lzi1$b;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi1$d;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lzi1$d;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lzi1$d;->m(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lzi1;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lzi1;->q:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lzi1;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lzi1;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lzi1;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lzi1;->b:Ljava/io/FileDescriptor;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-array v1, p2, [B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lzi1$b;->i(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lzi1$b;->readFully([B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lzi1;->n:[B

    .line 69
    .line 70
    :cond_1
    iput v0, p0, Lzi1;->l:I

    .line 71
    .line 72
    iput p2, p0, Lzi1;->m:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final z(Lzi1$b;Ljava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "StripOffsets"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lzi1$d;

    .line 14
    .line 15
    const-string v4, "StripByteCounts"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzi1$d;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    iget-object v4, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lbj1;->c(Ljava/lang/Object;)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lzi1;->h:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lzi1$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lbj1;->c(Ljava/lang/Object;)[J

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    if-eqz v2, :cond_7

    .line 54
    .line 55
    array-length v4, v2

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    array-length v4, v3

    .line 60
    array-length v5, v2

    .line 61
    if-eq v4, v5, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    array-length v4, v2

    .line 65
    const/4 v5, 0x0

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    move v8, v5

    .line 69
    :goto_0
    if-ge v8, v4, :cond_3

    .line 70
    .line 71
    aget-wide v9, v2, v8

    .line 72
    .line 73
    add-long/2addr v6, v9

    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    long-to-int v4, v6

    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    iput-boolean v7, v0, Lzi1;->k:Z

    .line 82
    .line 83
    iput-boolean v7, v0, Lzi1;->j:Z

    .line 84
    .line 85
    iput-boolean v7, v0, Lzi1;->i:Z

    .line 86
    .line 87
    move v8, v5

    .line 88
    move v9, v8

    .line 89
    move v10, v9

    .line 90
    :goto_1
    array-length v11, v3

    .line 91
    if-ge v8, v11, :cond_6

    .line 92
    .line 93
    aget-wide v11, v3, v8

    .line 94
    .line 95
    long-to-int v11, v11

    .line 96
    aget-wide v12, v2, v8

    .line 97
    .line 98
    long-to-int v12, v12

    .line 99
    array-length v13, v3

    .line 100
    sub-int/2addr v13, v7

    .line 101
    if-ge v8, v13, :cond_4

    .line 102
    .line 103
    add-int v13, v11, v12

    .line 104
    .line 105
    int-to-long v13, v13

    .line 106
    add-int/lit8 v15, v8, 0x1

    .line 107
    .line 108
    aget-wide v15, v3, v15

    .line 109
    .line 110
    cmp-long v13, v13, v15

    .line 111
    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    iput-boolean v5, v0, Lzi1;->k:Z

    .line 115
    .line 116
    :cond_4
    sub-int/2addr v11, v9

    .line 117
    if-gez v11, :cond_5

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :try_start_0
    invoke-virtual {v1, v11}, Lzi1$b;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    add-int/2addr v9, v11

    .line 124
    new-array v11, v12, [B

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v1, v11}, Lzi1$b;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    add-int/2addr v9, v12

    .line 130
    invoke-static {v11, v5, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    add-int/2addr v10, v12

    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    return-void

    .line 138
    :cond_6
    iput-object v6, v0, Lzi1;->n:[B

    .line 139
    .line 140
    iget-boolean v1, v0, Lzi1;->k:Z

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    aget-wide v1, v3, v5

    .line 145
    .line 146
    long-to-int v1, v1

    .line 147
    iput v1, v0, Lzi1;->l:I

    .line 148
    .line 149
    iput v4, v0, Lzi1;->m:I

    .line 150
    .line 151
    :cond_7
    :goto_2
    return-void
.end method
