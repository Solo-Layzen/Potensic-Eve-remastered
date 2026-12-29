.class public Lcom/drew/lang/RandomAccessFileReader;
.super Lcom/drew/lang/RandomAccessReader;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final _baseOffset:I

.field private _currentIndex:I

.field private final _file:Ljava/io/RandomAccessFile;

.field private final _length:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/drew/lang/RandomAccessFileReader;-><init>(Ljava/io/RandomAccessFile;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/drew/lang/RandomAccessReader;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    .line 5
    iput p2, p0, Lcom/drew/lang/RandomAccessFileReader;->_baseOffset:I

    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    return-void
.end method

.method private seek(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    int-to-long v1, p1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getByte(I)B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    return p1

    .line 24
    :cond_1
    new-instance p1, Lcom/drew/lang/BufferBoundsException;

    .line 25
    .line 26
    const-string v0, "Unexpected end of file encountered."

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public getBytes(II)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->validateIndex(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/drew/lang/RandomAccessFileReader;->seek(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-array p1, p2, [B

    .line 12
    .line 13
    iget-object v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_file:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lcom/drew/lang/RandomAccessFileReader;->_currentIndex:I

    .line 23
    .line 24
    if-ne v0, p2, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Lcom/drew/lang/BufferBoundsException;

    .line 28
    .line 29
    const-string p2, "Unexpected end of file encountered."

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/drew/lang/BufferBoundsException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isValidIndex(II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    int-to-long p1, p2

    .line 7
    add-long/2addr v0, p1

    .line 8
    const-wide/16 p1, 0x1

    .line 9
    .line 10
    sub-long/2addr v0, p1

    .line 11
    iget-wide p1, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    .line 12
    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-gez p1, :cond_0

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

.method public toUnshiftedOffset(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/drew/lang/RandomAccessFileReader;->_baseOffset:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public validateIndex(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessFileReader;->isValidIndex(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/drew/lang/BufferBoundsException;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/drew/lang/RandomAccessFileReader;->_length:J

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/drew/lang/BufferBoundsException;-><init>(IIJ)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
