.class public Lcom/drew/imaging/mp4/Mp4Reader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extract(Ljava/io/InputStream;Lcom/drew/imaging/mp4/Mp4Handler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/drew/imaging/mp4/Mp4Handler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/lang/StreamReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/drew/lang/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Lcom/drew/lang/SequentialReader;->setMotorolaByteOrder(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/drew/metadata/mp4/Mp4Context;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/drew/metadata/mp4/Mp4Context;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1, p0}, Lcom/drew/imaging/mp4/Mp4Reader;->processBoxes(Lcom/drew/lang/StreamReader;JLcom/drew/imaging/mp4/Mp4Handler;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static processBoxes(Lcom/drew/lang/StreamReader;JLcom/drew/imaging/mp4/Mp4Handler;Lcom/drew/metadata/mp4/Mp4Context;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/lang/StreamReader;",
            "J",
            "Lcom/drew/imaging/mp4/Mp4Handler<",
            "*>;",
            "Lcom/drew/metadata/mp4/Mp4Context;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v1, p3

    .line 2
    :goto_0
    const-wide/16 v2, -0x1

    .line 3
    .line 4
    cmp-long p3, p1, v2

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/drew/lang/StreamReader;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long p3, v2, p1

    .line 13
    .line 14
    if-gez p3, :cond_9

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/4 p3, 0x4

    .line 26
    invoke-virtual {p0, p3}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_2
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    :cond_2
    move-wide v4, v2

    .line 46
    const-wide/32 v2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    cmp-long v2, v4, v2

    .line 50
    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    const-string p0, "Box size too large."

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/drew/imaging/mp4/Mp4Handler;->addError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-wide/16 v2, 0x8

    .line 60
    .line 61
    cmp-long v6, v4, v2

    .line 62
    .line 63
    if-gez v6, :cond_4

    .line 64
    .line 65
    const-string p0, "Box size too small."

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lcom/drew/imaging/mp4/Mp4Handler;->addError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {v1, p3}, Lcom/drew/imaging/mp4/Mp4Handler;->shouldAcceptContainer(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/drew/lang/StreamReader;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    add-long/2addr v6, v4

    .line 82
    sub-long/2addr v6, v2

    .line 83
    invoke-virtual {v1, p3, v4, v5, p4}, Lcom/drew/imaging/mp4/Mp4Handler;->processContainer(Ljava/lang/String;JLcom/drew/metadata/mp4/Mp4Context;)Lcom/drew/imaging/mp4/Mp4Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p0, v6, v7, p3, p4}, Lcom/drew/imaging/mp4/Mp4Reader;->processBoxes(Lcom/drew/lang/StreamReader;JLcom/drew/imaging/mp4/Mp4Handler;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 88
    .line 89
    .line 90
    move-object v6, p4

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {v1, p3}, Lcom/drew/imaging/mp4/Mp4Handler;->shouldAcceptBox(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    long-to-int v0, v4

    .line 99
    add-int/lit8 v0, v0, -0x8

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/drew/lang/StreamReader;->getBytes(I)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v2, p3

    .line 106
    move-object v6, p4

    .line 107
    invoke-virtual/range {v1 .. v6}, Lcom/drew/imaging/mp4/Mp4Handler;->processBox(Ljava/lang/String;[BJLcom/drew/metadata/mp4/Mp4Context;)Lcom/drew/imaging/mp4/Mp4Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    move-object v1, p3

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object v6, p4

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    const-wide/16 p3, 0x10

    .line 117
    .line 118
    cmp-long v0, v4, p3

    .line 119
    .line 120
    if-gez v0, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    sub-long/2addr v4, p3

    .line 124
    invoke-virtual {p0, v4, v5}, Lcom/drew/lang/StreamReader;->skip(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    sub-long/2addr v4, v2

    .line 129
    invoke-virtual {p0, v4, v5}, Lcom/drew/lang/StreamReader;->skip(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :goto_3
    move-object p4, v6

    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v1, p0}, Lcom/drew/imaging/mp4/Mp4Handler;->addError(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_5
    return-void
.end method
