.class public Lcom/drew/metadata/heif/boxes/ColourInformationBox;
.super Lcom/drew/metadata/heif/boxes/Box;
.source "SourceFile"


# instance fields
.field colourPrimaries:I

.field colourType:Ljava/lang/String;

.field fullRangeFlag:I

.field matrixCoefficients:I

.field transferCharacteristics:I


# direct methods
.method public constructor <init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/metadata/Metadata;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/drew/metadata/heif/boxes/Box;-><init>(Lcom/drew/metadata/heif/boxes/Box;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    invoke-virtual {p1, p2}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->colourType:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "nclx"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->colourPrimaries:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->transferCharacteristics:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->matrixCoefficients:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    and-int/lit16 p1, p1, 0x80

    .line 42
    .line 43
    shr-int/lit8 p1, p1, 0x7

    .line 44
    .line 45
    iput p1, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->fullRangeFlag:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->colourType:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "rICC"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const-wide/16 v0, 0xc

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/drew/metadata/heif/boxes/Box;->size:J

    .line 61
    .line 62
    sub-long/2addr v2, v0

    .line 63
    long-to-int p2, v2

    .line 64
    invoke-virtual {p1, p2}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/drew/metadata/icc/IccReader;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/drew/lang/ByteArrayReader;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0, p3}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p2, p0, Lcom/drew/metadata/heif/boxes/ColourInformationBox;->colourType:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "prof"

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-wide v2, p0, Lcom/drew/metadata/heif/boxes/Box;->size:J

    .line 93
    .line 94
    sub-long/2addr v2, v0

    .line 95
    long-to-int p2, v2

    .line 96
    invoke-virtual {p1, p2}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/drew/metadata/icc/IccReader;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/drew/lang/ByteArrayReader;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0, p3}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method


# virtual methods
.method public addMetadata(Lcom/drew/metadata/heif/HeifDirectory;)V
    .locals 0

    return-void
.end method
