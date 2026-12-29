.class public Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;
.super Lcom/drew/metadata/mov/atoms/FullAtom;
.source "SourceFile"


# instance fields
.field private creationTime:J

.field private currentTime:J

.field private duration:J

.field private matrixStructure:[I

.field private modificationTime:J

.field private nextTrackID:J

.field private posterTime:J

.field private preferredRate:I

.field private preferredVolume:I

.field private previewDuration:J

.field private previewTime:J

.field private selectionDuration:J

.field private selectionTime:J

.field private timescale:J


# direct methods
.method public constructor <init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/drew/metadata/mov/atoms/FullAtom;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mov/atoms/Atom;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->creationTime:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->modificationTime:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->timescale:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->duration:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->preferredRate:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->preferredVolume:I

    .line 39
    .line 40
    const-wide/16 v0, 0xa

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    filled-new-array/range {v2 .. v10}, [I

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->matrixStructure:[I

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->previewTime:J

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->previewDuration:J

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->posterTime:J

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->selectionTime:J

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->selectionDuration:J

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->currentTime:J

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    iput-wide p1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->nextTrackID:J

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public addMetadata(Lcom/drew/metadata/mov/QuickTimeDirectory;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->creationTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/drew/lang/DateUtil;->get1Jan1904EpochDate(J)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/drew/metadata/Directory;->setDate(ILjava/util/Date;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->modificationTime:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/drew/lang/DateUtil;->get1Jan1904EpochDate(J)Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x101

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/drew/metadata/Directory;->setDate(ILjava/util/Date;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x103

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->duration:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x102

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->timescale:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/drew/lang/Rational;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->duration:J

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->timescale:J

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/drew/lang/Rational;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x104

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/drew/metadata/Directory;->setRational(ILcom/drew/lang/Rational;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->preferredRate:I

    .line 52
    .line 53
    const/high16 v1, -0x10000

    .line 54
    .line 55
    and-int/2addr v1, v0

    .line 56
    shr-int/lit8 v1, v1, 0x10

    .line 57
    .line 58
    int-to-double v1, v1

    .line 59
    const v3, 0xffff

    .line 60
    .line 61
    .line 62
    and-int/2addr v0, v3

    .line 63
    int-to-double v3, v0

    .line 64
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 65
    .line 66
    div-double/2addr v3, v5

    .line 67
    const/16 v0, 0x105

    .line 68
    .line 69
    add-double/2addr v1, v3

    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->preferredVolume:I

    .line 74
    .line 75
    const v1, 0xff00

    .line 76
    .line 77
    .line 78
    and-int/2addr v1, v0

    .line 79
    shr-int/lit8 v1, v1, 0x8

    .line 80
    .line 81
    int-to-double v1, v1

    .line 82
    and-int/lit16 v0, v0, 0xff

    .line 83
    .line 84
    int-to-double v3, v0

    .line 85
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 86
    .line 87
    div-double/2addr v3, v5

    .line 88
    const/16 v0, 0x106

    .line 89
    .line 90
    add-double/2addr v1, v3

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x107

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->previewTime:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x108

    .line 102
    .line 103
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->previewDuration:J

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x109

    .line 109
    .line 110
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->posterTime:J

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x10a

    .line 116
    .line 117
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->selectionTime:J

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x10b

    .line 123
    .line 124
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->selectionDuration:J

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x10c

    .line 130
    .line 131
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->currentTime:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x10d

    .line 137
    .line 138
    iget-wide v1, p0, Lcom/drew/metadata/mov/atoms/MovieHeaderAtom;->nextTrackID:J

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
