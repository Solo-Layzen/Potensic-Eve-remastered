.class public Lcom/drew/imaging/heif/HeifReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACCEPTABLE_PRE_META_BOX_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "ftyp"

    .line 4
    .line 5
    const-string v2, "meta"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/drew/imaging/heif/HeifReader;->ACCEPTABLE_PRE_META_BOX_TYPES:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processBox(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/imaging/heif/HeifHandler;)Lcom/drew/imaging/heif/HeifHandler;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/lang/SequentialReader;",
            "Lcom/drew/metadata/heif/boxes/Box;",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;)",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lcom/drew/imaging/heif/HeifHandler;->shouldAcceptContainer(Lcom/drew/metadata/heif/boxes/Box;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2, p1}, Lcom/drew/imaging/heif/HeifHandler;->processContainer(Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/lang/SequentialReader;)V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p2, Lcom/drew/metadata/heif/boxes/Box;->size:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    add-long/2addr v3, v5

    .line 19
    sub-long/2addr v3, v1

    .line 20
    invoke-direct {p0, p1, v3, v4, p3}, Lcom/drew/imaging/heif/HeifReader;->processBoxes(Lcom/drew/lang/SequentialReader;JLcom/drew/imaging/heif/HeifHandler;)Lcom/drew/imaging/heif/HeifHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p3, p2}, Lcom/drew/imaging/heif/HeifHandler;->shouldAcceptBox(Lcom/drew/metadata/heif/boxes/Box;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-wide v0, p2, Lcom/drew/metadata/heif/boxes/Box;->size:J

    .line 32
    .line 33
    long-to-int v0, v0

    .line 34
    add-int/lit8 v0, v0, -0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p2, p1}, Lcom/drew/imaging/heif/HeifHandler;->processBox(Lcom/drew/metadata/heif/boxes/Box;[B)Lcom/drew/imaging/heif/HeifHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-wide v3, p2, Lcom/drew/metadata/heif/boxes/Box;->size:J

    .line 46
    .line 47
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    cmp-long p2, v3, v5

    .line 50
    .line 51
    if-lez p2, :cond_2

    .line 52
    .line 53
    sub-long/2addr v3, v1

    .line 54
    invoke-virtual {p1, v3, v4}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object p3
.end method

.method private processBoxes(Lcom/drew/lang/SequentialReader;JLcom/drew/imaging/heif/HeifHandler;)Lcom/drew/imaging/heif/HeifHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/lang/SequentialReader;",
            "J",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;)",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;"
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, p2

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/drew/metadata/heif/boxes/Box;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/drew/metadata/heif/boxes/Box;-><init>(Lcom/drew/lang/SequentialReader;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p4}, Lcom/drew/imaging/heif/HeifReader;->processBox(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/imaging/heif/HeifHandler;)Lcom/drew/imaging/heif/HeifHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_1
    return-object p4
.end method

.method private processTopLevelBoxes(Ljava/io/InputStream;Lcom/drew/lang/SequentialReader;JLcom/drew/imaging/heif/HeifHandler;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/drew/lang/SequentialReader;",
            "J",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, p3, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p2}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v4, v4, p3

    .line 14
    .line 15
    if-gez v4, :cond_3

    .line 16
    .line 17
    :cond_0
    new-instance v4, Lcom/drew/metadata/heif/boxes/Box;

    .line 18
    .line 19
    invoke-direct {v4, p2}, Lcom/drew/metadata/heif/boxes/Box;-><init>(Lcom/drew/lang/SequentialReader;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v6, Lcom/drew/imaging/heif/HeifReader;->ACCEPTABLE_PRE_META_BOX_TYPES:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v7, v4, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move v1, v5

    .line 36
    :cond_1
    const-string v6, "meta"

    .line 37
    .line 38
    iget-object v7, v4, Lcom/drew/metadata/heif/boxes/Box;->type:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v0, v5

    .line 47
    :cond_2
    invoke-direct {p0, p2, v4, p5}, Lcom/drew/imaging/heif/HeifReader;->processBox(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/heif/boxes/Box;Lcom/drew/imaging/heif/HeifHandler;)Lcom/drew/imaging/heif/HeifHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eqz p6, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/drew/lang/StreamReader;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lcom/drew/lang/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2, v2, v3, p5}, Lcom/drew/imaging/heif/HeifReader;->processBoxes(Lcom/drew/lang/SequentialReader;JLcom/drew/imaging/heif/HeifHandler;)Lcom/drew/imaging/heif/HeifHandler;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object p1, p5, Lcom/drew/imaging/heif/HeifHandler;->metadata:Lcom/drew/metadata/Metadata;

    .line 71
    .line 72
    const-class p2, Lcom/drew/metadata/heif/HeifDirectory;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Metadata;->getFirstDirectoryOfType(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/drew/metadata/heif/HeifDirectory;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const-string p2, "Unable to extract Exif data because inputStream was not resettable and \'meta\' was not first box"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public extract(Ljava/io/InputStream;Lcom/drew/imaging/heif/HeifHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/drew/imaging/heif/HeifHandler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 14
    .line 15
    .line 16
    move v8, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    move v8, v0

    .line 20
    :goto_0
    new-instance v4, Lcom/drew/lang/StreamReader;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Lcom/drew/lang/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lcom/drew/lang/SequentialReader;->setMotorolaByteOrder(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, -0x1

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v7, p2

    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/drew/imaging/heif/HeifReader;->processTopLevelBoxes(Ljava/io/InputStream;Lcom/drew/lang/SequentialReader;JLcom/drew/imaging/heif/HeifHandler;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-void
.end method
