.class public Lcom/drew/imaging/tiff/TiffDataFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CODE_DOUBLE:I = 0xc

.field public static final CODE_INT16_S:I = 0x8

.field public static final CODE_INT16_U:I = 0x3

.field public static final CODE_INT32_S:I = 0x9

.field public static final CODE_INT32_U:I = 0x4

.field public static final CODE_INT8_S:I = 0x6

.field public static final CODE_INT8_U:I = 0x1

.field public static final CODE_RATIONAL_S:I = 0xa

.field public static final CODE_RATIONAL_U:I = 0x5

.field public static final CODE_SINGLE:I = 0xb

.field public static final CODE_STRING:I = 0x2

.field public static final CODE_UNDEFINED:I = 0x7

.field public static final DOUBLE:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final INT16_S:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final INT16_U:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final INT32_S:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final INT32_U:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final INT8_S:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final INT8_U:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final RATIONAL_S:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final RATIONAL_U:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final SINGLE:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final STRING:Lcom/drew/imaging/tiff/TiffDataFormat;

.field public static final UNDEFINED:Lcom/drew/imaging/tiff/TiffDataFormat;


# instance fields
.field private final _componentSizeBytes:I

.field private final _name:Ljava/lang/String;

.field private final _tiffFormatCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 2
    .line 3
    const-string v1, "BYTE"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT8_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 10
    .line 11
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 12
    .line 13
    const-string v1, "STRING"

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->STRING:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 20
    .line 21
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 22
    .line 23
    const-string v1, "USHORT"

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v0, v1, v4, v3}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT16_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 30
    .line 31
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 32
    .line 33
    const-string v1, "ULONG"

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v0, v1, v4, v4}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT32_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 40
    .line 41
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 42
    .line 43
    const-string v1, "URATIONAL"

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    const/16 v6, 0x8

    .line 47
    .line 48
    invoke-direct {v0, v1, v5, v6}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->RATIONAL_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 52
    .line 53
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 54
    .line 55
    const-string v1, "SBYTE"

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    invoke-direct {v0, v1, v5, v2}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT8_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 62
    .line 63
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 64
    .line 65
    const-string v1, "UNDEFINED"

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    invoke-direct {v0, v1, v5, v2}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->UNDEFINED:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 72
    .line 73
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 74
    .line 75
    const-string v1, "SSHORT"

    .line 76
    .line 77
    invoke-direct {v0, v1, v6, v3}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT16_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 81
    .line 82
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 83
    .line 84
    const-string v1, "SLONG"

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v4}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT32_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 92
    .line 93
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 94
    .line 95
    const-string v1, "SRATIONAL"

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v6}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->RATIONAL_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 103
    .line 104
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 105
    .line 106
    const-string v1, "SINGLE"

    .line 107
    .line 108
    const/16 v2, 0xb

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v4}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->SINGLE:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 114
    .line 115
    new-instance v0, Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 116
    .line 117
    const-string v1, "DOUBLE"

    .line 118
    .line 119
    const/16 v2, 0xc

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v6}, Lcom/drew/imaging/tiff/TiffDataFormat;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/drew/imaging/tiff/TiffDataFormat;->DOUBLE:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/drew/imaging/tiff/TiffDataFormat;->_name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/drew/imaging/tiff/TiffDataFormat;->_tiffFormatCode:I

    .line 7
    .line 8
    iput p3, p0, Lcom/drew/imaging/tiff/TiffDataFormat;->_componentSizeBytes:I

    .line 9
    .line 10
    return-void
.end method

.method public static fromTiffFormatCode(I)Lcom/drew/imaging/tiff/TiffDataFormat;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->DOUBLE:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->SINGLE:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->RATIONAL_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT32_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT16_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->UNDEFINED:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT8_S:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->RATIONAL_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT32_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT16_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->STRING:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/drew/imaging/tiff/TiffDataFormat;->INT8_U:Lcom/drew/imaging/tiff/TiffDataFormat;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getComponentSizeBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/imaging/tiff/TiffDataFormat;->_componentSizeBytes:I

    .line 2
    .line 3
    return v0
.end method

.method public getTiffFormatCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/imaging/tiff/TiffDataFormat;->_tiffFormatCode:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/tiff/TiffDataFormat;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
