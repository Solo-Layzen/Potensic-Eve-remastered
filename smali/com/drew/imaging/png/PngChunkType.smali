.class public Lcom/drew/imaging/png/PngChunkType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final IDAT:Lcom/drew/imaging/png/PngChunkType;

.field public static final IEND:Lcom/drew/imaging/png/PngChunkType;

.field public static final IHDR:Lcom/drew/imaging/png/PngChunkType;

.field public static final PLTE:Lcom/drew/imaging/png/PngChunkType;

.field private static final _identifiersAllowingMultiples:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final bKGD:Lcom/drew/imaging/png/PngChunkType;

.field public static final cHRM:Lcom/drew/imaging/png/PngChunkType;

.field public static final eXIf:Lcom/drew/imaging/png/PngChunkType;

.field public static final gAMA:Lcom/drew/imaging/png/PngChunkType;

.field public static final hIST:Lcom/drew/imaging/png/PngChunkType;

.field public static final iCCP:Lcom/drew/imaging/png/PngChunkType;

.field public static final iTXt:Lcom/drew/imaging/png/PngChunkType;

.field public static final pHYs:Lcom/drew/imaging/png/PngChunkType;

.field public static final sBIT:Lcom/drew/imaging/png/PngChunkType;

.field public static final sPLT:Lcom/drew/imaging/png/PngChunkType;

.field public static final sRGB:Lcom/drew/imaging/png/PngChunkType;

.field public static final tEXt:Lcom/drew/imaging/png/PngChunkType;

.field public static final tIME:Lcom/drew/imaging/png/PngChunkType;

.field public static final tRNS:Lcom/drew/imaging/png/PngChunkType;

.field public static final zTXt:Lcom/drew/imaging/png/PngChunkType;


# instance fields
.field private final _bytes:[B

.field private final _multipleAllowed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "IDAT"

    .line 4
    .line 5
    const-string v2, "sPLT"

    .line 6
    .line 7
    const-string v3, "iTXt"

    .line 8
    .line 9
    const-string v4, "tEXt"

    .line 10
    .line 11
    const-string v5, "zTXt"

    .line 12
    .line 13
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->_identifiersAllowingMultiples:Ljava/util/Set;

    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 27
    .line 28
    const-string v6, "IHDR"

    .line 29
    .line 30
    invoke-direct {v0, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->IHDR:Lcom/drew/imaging/png/PngChunkType;

    .line 34
    .line 35
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 36
    .line 37
    const-string v6, "PLTE"

    .line 38
    .line 39
    invoke-direct {v0, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->PLTE:Lcom/drew/imaging/png/PngChunkType;

    .line 43
    .line 44
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct {v0, v1, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->IDAT:Lcom/drew/imaging/png/PngChunkType;

    .line 51
    .line 52
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 53
    .line 54
    const-string v1, "IEND"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->IEND:Lcom/drew/imaging/png/PngChunkType;

    .line 60
    .line 61
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 62
    .line 63
    const-string v1, "cHRM"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->cHRM:Lcom/drew/imaging/png/PngChunkType;

    .line 69
    .line 70
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 71
    .line 72
    const-string v1, "gAMA"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->gAMA:Lcom/drew/imaging/png/PngChunkType;

    .line 78
    .line 79
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 80
    .line 81
    const-string v1, "iCCP"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->iCCP:Lcom/drew/imaging/png/PngChunkType;

    .line 87
    .line 88
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 89
    .line 90
    const-string v1, "sBIT"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->sBIT:Lcom/drew/imaging/png/PngChunkType;

    .line 96
    .line 97
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 98
    .line 99
    const-string v1, "sRGB"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->sRGB:Lcom/drew/imaging/png/PngChunkType;

    .line 105
    .line 106
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 107
    .line 108
    const-string v1, "bKGD"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->bKGD:Lcom/drew/imaging/png/PngChunkType;

    .line 114
    .line 115
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 116
    .line 117
    const-string v1, "hIST"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->hIST:Lcom/drew/imaging/png/PngChunkType;

    .line 123
    .line 124
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 125
    .line 126
    const-string v1, "tRNS"

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->tRNS:Lcom/drew/imaging/png/PngChunkType;

    .line 132
    .line 133
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 134
    .line 135
    const-string v1, "pHYs"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->pHYs:Lcom/drew/imaging/png/PngChunkType;

    .line 141
    .line 142
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 143
    .line 144
    invoke-direct {v0, v2, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->sPLT:Lcom/drew/imaging/png/PngChunkType;

    .line 148
    .line 149
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 150
    .line 151
    const-string v1, "tIME"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->tIME:Lcom/drew/imaging/png/PngChunkType;

    .line 157
    .line 158
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 159
    .line 160
    invoke-direct {v0, v3, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->iTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 164
    .line 165
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 166
    .line 167
    invoke-direct {v0, v4, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->tEXt:Lcom/drew/imaging/png/PngChunkType;

    .line 171
    .line 172
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 173
    .line 174
    invoke-direct {v0, v5, v6}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->zTXt:Lcom/drew/imaging/png/PngChunkType;

    .line 178
    .line 179
    new-instance v0, Lcom/drew/imaging/png/PngChunkType;

    .line 180
    .line 181
    const-string v1, "eXIf"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/drew/imaging/png/PngChunkType;->eXIf:Lcom/drew/imaging/png/PngChunkType;
    :try_end_0
    .catch Lcom/drew/imaging/png/PngProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception v0

    .line 190
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/drew/imaging/png/PngChunkType;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/drew/imaging/png/PngChunkType;->_multipleAllowed:Z

    .line 4
    :try_start_0
    const-string p2, "ASCII"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/drew/imaging/png/PngChunkType;->validateBytes([B)V

    .line 6
    iput-object p1, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to convert string code to bytes."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Lcom/drew/imaging/png/PngChunkType;->validateBytes([B)V

    .line 10
    iput-object p1, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 11
    sget-object p1, Lcom/drew/imaging/png/PngChunkType;->_identifiersAllowingMultiples:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/drew/imaging/png/PngChunkType;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/drew/imaging/png/PngChunkType;->_multipleAllowed:Z

    return-void
.end method

.method private static isLowerCase(B)Z
    .locals 0

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isUpperCase(B)Z
    .locals 0

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isValidByte(B)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static validateBytes([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/png/PngProcessingException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_2

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    invoke-static {v2}, Lcom/drew/imaging/png/PngChunkType;->isValidByte(B)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lcom/drew/imaging/png/PngProcessingException;

    .line 21
    .line 22
    const-string v0, "PNG chunk type identifier may only contain alphabet characters"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/drew/imaging/png/PngProcessingException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    new-instance p0, Lcom/drew/imaging/png/PngProcessingException;

    .line 30
    .line 31
    const-string v0, "PNG chunk type identifier must be four bytes in length"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/drew/imaging/png/PngProcessingException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method


# virtual methods
.method public areMultipleAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/drew/imaging/png/PngChunkType;->_multipleAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/drew/imaging/png/PngChunkType;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 21
    .line 22
    iget-object p1, p1, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 4
    .line 5
    const-string v2, "ASCII"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    const-string v0, "Invalid object instance"

    .line 12
    .line 13
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAncillary()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/drew/imaging/png/PngChunkType;->isCritical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public isCritical()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/drew/imaging/png/PngChunkType;->isUpperCase(B)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isPrivate()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/drew/imaging/png/PngChunkType;->isUpperCase(B)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isSafeToCopy()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/drew/imaging/png/PngChunkType;->_bytes:[B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/drew/imaging/png/PngChunkType;->isLowerCase(B)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/drew/imaging/png/PngChunkType;->getIdentifier()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
