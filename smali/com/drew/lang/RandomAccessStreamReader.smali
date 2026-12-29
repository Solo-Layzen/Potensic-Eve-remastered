.class public Lcom/drew/lang/RandomAccessStreamReader;
.super Lcom/drew/lang/RandomAccessReader;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_CHUNK_LENGTH:I = 0x800


# instance fields
.field private final _chunkLength:I

.field private final _chunks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private _isStreamFinished:Z

.field private final _stream:Ljava/io/InputStream;

.field private _streamLength:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    const/16 v0, 0x800

    const-wide/16 v1, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/drew/lang/RandomAccessStreamReader;-><init>(Ljava/io/InputStream;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/drew/lang/RandomAccessStreamReader;-><init>(Ljava/io/InputStream;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessReader;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    .line 6
    iput p2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 7
    iput-object p1, p0, Lcom/drew/lang/RandomAccessStreamReader;->_stream:Ljava/io/InputStream;

    .line 8
    iput-wide p3, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "chunkLength must be greater than zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getByte(I)B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 2
    .line 3
    div-int v1, p1, v0

    .line 4
    .line 5
    rem-int/2addr p1, v0

    .line 6
    iget-object v0, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [B

    .line 13
    .line 14
    aget-byte p1, v0, p1

    .line 15
    .line 16
    return p1
.end method

.method public getBytes(II)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessStreamReader;->validateIndex(II)V

    .line 2
    .line 3
    .line 4
    new-array v0, p2, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 10
    .line 11
    div-int v3, p1, v2

    .line 12
    .line 13
    rem-int v4, p1, v2

    .line 14
    .line 15
    sub-int/2addr v2, v4

    .line 16
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v5, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, [B

    .line 27
    .line 28
    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p2, v2

    .line 32
    add-int/2addr p1, v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public getLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/drew/lang/RandomAccessStreamReader;->isValidIndex(II)Z

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public isValidIndex(II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_9

    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    int-to-long v1, p1

    .line 8
    int-to-long p1, p2

    .line 9
    add-long/2addr v1, p1

    .line 10
    const-wide/16 p1, 0x1

    .line 11
    .line 12
    sub-long/2addr v1, p1

    .line 13
    const-wide/32 p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long p1, v1, p1

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    long-to-int p1, v1

    .line 22
    iget-boolean p2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_isStreamFinished:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    iget-wide v2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 29
    .line 30
    cmp-long p1, p1, v2

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    return v0

    .line 36
    :cond_3
    iget p2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 37
    .line 38
    div-int p2, p1, p2

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lt p2, v2, :cond_8

    .line 47
    .line 48
    iget v2, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    move v3, v0

    .line 53
    :cond_4
    :goto_1
    iget-boolean v4, p0, Lcom/drew/lang/RandomAccessStreamReader;->_isStreamFinished:Z

    .line 54
    .line 55
    if-nez v4, :cond_7

    .line 56
    .line 57
    iget v4, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 58
    .line 59
    if-eq v3, v4, :cond_7

    .line 60
    .line 61
    iget-object v5, p0, Lcom/drew/lang/RandomAccessStreamReader;->_stream:Ljava/io/InputStream;

    .line 62
    .line 63
    sub-int/2addr v4, v3

    .line 64
    invoke-virtual {v5, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, -0x1

    .line 69
    if-ne v4, v5, :cond_6

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/drew/lang/RandomAccessStreamReader;->_isStreamFinished:Z

    .line 72
    .line 73
    iget-object v4, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v5, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunkLength:I

    .line 80
    .line 81
    mul-int/2addr v4, v5

    .line 82
    add-int/2addr v4, v3

    .line 83
    iget-wide v5, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 84
    .line 85
    const-wide/16 v7, -0x1

    .line 86
    .line 87
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    int-to-long v4, v4

    .line 92
    iput-wide v4, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 93
    .line 94
    :cond_5
    int-to-long v4, p1

    .line 95
    iget-wide v6, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 96
    .line 97
    cmp-long v4, v4, v6

    .line 98
    .line 99
    if-ltz v4, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return v0

    .line 107
    :cond_6
    add-int/2addr v3, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget-object v3, p0, Lcom/drew/lang/RandomAccessStreamReader;->_chunks:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    return v1

    .line 116
    :cond_9
    :goto_2
    return v0
.end method

.method public toUnshiftedOffset(I)I
    .locals 0

    return p1
.end method

.method public validateIndex(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    int-to-long v2, p2

    .line 7
    add-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessStreamReader;->isValidIndex(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/drew/lang/RandomAccessStreamReader;->_streamLength:J

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/drew/lang/BufferBoundsException;-><init>(IIJ)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "Number of requested bytes summed with starting index exceed maximum range of signed 32 bit integers (requested index: %d, requested count: %d)"

    .line 48
    .line 49
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance p1, Lcom/drew/lang/BufferBoundsException;

    .line 58
    .line 59
    const-string p2, "Number of requested bytes must be zero or greater"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    new-instance p2, Lcom/drew/lang/BufferBoundsException;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "Attempt to read from buffer using a negative index (%d)"

    .line 76
    .line 77
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2
.end method
