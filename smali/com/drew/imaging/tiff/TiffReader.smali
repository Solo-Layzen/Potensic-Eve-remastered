.class public Lcom/drew/imaging/tiff/TiffReader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static calculateTagOffset(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x2

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p0, p1

    return p0
.end method

.method public static processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/imaging/tiff/TiffHandler;",
            "Lcom/drew/lang/RandomAccessReader;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v4, p4

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    int-to-long v6, v0

    .line 4
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_17

    if-gez v0, :cond_1

    goto/16 :goto_e

    .line 5
    :cond_1
    invoke-virtual {v5, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    move-result v6

    const/16 v7, 0xff

    const/4 v9, 0x1

    if-le v6, v7, :cond_2

    and-int/lit16 v7, v6, 0xff

    if-nez v7, :cond_2

    .line 6
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->isMotorolaByteOrder()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v6, v6, 0x8

    .line 7
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->isMotorolaByteOrder()Z

    move-result v7

    xor-int/2addr v7, v9

    invoke-virtual {v5, v7}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move-object v10, v2

    move v11, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :goto_0
    mul-int/lit8 v2, v11, 0xc

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v0

    int-to-long v6, v2

    .line 8
    :try_start_2
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    cmp-long v2, v6, v12

    if-lez v2, :cond_3

    .line 9
    :try_start_3
    const-string v0, "Illegally sized IFD"

    invoke-interface {v1, v0}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    if-eqz v10, :cond_16

    .line 11
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v5, v0}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto/16 :goto_f

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v12, v11, :cond_12

    .line 12
    :try_start_4
    invoke-static {v0, v12}, Lcom/drew/imaging/tiff/TiffReader;->calculateTagOffset(II)I

    move-result v2

    .line 13
    invoke-virtual {v5, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    move-result v6

    add-int/lit8 v7, v2, 0x2

    .line 14
    invoke-virtual {v5, v7}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    move-result v14

    .line 15
    invoke-static {v14}, Lcom/drew/imaging/tiff/TiffDataFormat;->fromTiffFormatCode(I)Lcom/drew/imaging/tiff/TiffDataFormat;

    move-result-object v7

    add-int/lit8 v15, v2, 0x4

    .line 16
    invoke-virtual {v5, v15}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v7, :cond_6

    .line 17
    :try_start_5
    invoke-interface {v1, v6, v14, v8, v9}, Lcom/drew/imaging/tiff/TiffHandler;->tryCustomProcessFormat(IIJ)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_5

    .line 18
    const-string v2, "Invalid TIFF tag format code %d for tag 0x%04X"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x5

    if-le v13, v2, :cond_4

    .line 19
    const-string v0, "Stopping processing as too many errors seen in TIFF IFD"

    invoke-interface {v1, v0}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 20
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    if-eqz v10, :cond_16

    goto :goto_1

    :cond_4
    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v16, v12

    move-object v10, v3

    move v11, v4

    goto/16 :goto_c

    .line 21
    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v15, v13

    move-wide/from16 v25, v16

    move/from16 v16, v12

    move-wide/from16 v12, v25

    goto :goto_4

    .line 22
    :cond_6
    :try_start_7
    invoke-virtual {v7}, Lcom/drew/imaging/tiff/TiffDataFormat;->getComponentSizeBytes()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v16, v12

    move v15, v13

    int-to-long v12, v7

    mul-long/2addr v12, v8

    :goto_4
    const-wide/16 v17, 0x4

    cmp-long v7, v12, v17

    move/from16 v19, v2

    .line 23
    const-string v2, "Illegal TIFF tag pointer offset"

    if-lez v7, :cond_9

    add-int/lit8 v7, v19, 0x8

    .line 24
    :try_start_8
    invoke-virtual {v5, v7}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    move-result-wide v19

    add-long v21, v19, v12

    .line 25
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    move-result-wide v23

    cmp-long v7, v21, v23

    if-lez v7, :cond_8

    .line 26
    invoke-interface {v1, v2}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v22, v15

    :cond_7
    move-object v10, v3

    move v11, v4

    goto/16 :goto_b

    :cond_8
    move/from16 v21, v14

    move/from16 v22, v15

    int-to-long v14, v4

    add-long v14, v14, v19

    goto :goto_5

    :cond_9
    move/from16 v21, v14

    move/from16 v22, v15

    add-int/lit8 v7, v19, 0x8

    int-to-long v14, v7

    :goto_5
    const-wide/16 v19, 0x0

    cmp-long v7, v14, v19

    if-ltz v7, :cond_a

    .line 27
    :try_start_9
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    move-result-wide v23

    cmp-long v7, v14, v23

    if-lez v7, :cond_b

    :cond_a
    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object v10, v3

    move v11, v4

    goto/16 :goto_a

    :cond_b
    cmp-long v2, v12, v19

    if-ltz v2, :cond_c

    add-long v19, v14, v12

    .line 28
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    move-result-wide v23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    cmp-long v2, v19, v23

    if-lez v2, :cond_d

    :cond_c
    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object v10, v3

    move v11, v4

    goto :goto_9

    :cond_d
    mul-long v17, v17, v8

    cmp-long v2, v12, v17

    move-object/from16 v17, v10

    move/from16 v18, v11

    if-nez v2, :cond_f

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_6
    int-to-long v10, v2

    cmp-long v10, v10, v8

    if-gez v10, :cond_10

    .line 29
    :try_start_a
    invoke-interface {v1, v6}, Lcom/drew/imaging/tiff/TiffHandler;->tryEnterSubIfd(I)Z

    move-result v10

    if-eqz v10, :cond_e

    mul-int/lit8 v7, v2, 0x4

    int-to-long v10, v7

    add-long/2addr v10, v14

    long-to-int v7, v10

    .line 30
    invoke-virtual {v5, v7}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result v7

    add-int/2addr v7, v4

    .line 31
    invoke-static {v1, v5, v3, v7, v4}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    const/4 v7, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-object/from16 v2, v17

    goto/16 :goto_f

    :cond_e
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    :cond_10
    if-nez v7, :cond_7

    long-to-int v2, v14

    long-to-int v7, v12

    .line 32
    invoke-interface/range {v1 .. v7}, Lcom/drew/imaging/tiff/TiffHandler;->customProcessTag(ILjava/util/Set;ILcom/drew/lang/RandomAccessReader;II)Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v10, v3

    move v11, v4

    move v3, v2

    move v2, v6

    if-nez v7, :cond_11

    long-to-int v4, v8

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v5, v21

    .line 33
    :try_start_b
    invoke-static/range {v1 .. v6}, Lcom/drew/imaging/tiff/TiffReader;->processTag(Lcom/drew/imaging/tiff/TiffHandler;IIIILcom/drew/lang/RandomAccessReader;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object v5, v6

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v5, v6

    goto :goto_7

    :cond_11
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_7

    .line 34
    :goto_9
    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal number of bytes for TIFF tag data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V

    goto :goto_b

    .line 35
    :goto_a
    invoke-interface {v1, v2}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V

    :goto_b
    move/from16 v13, v22

    :goto_c
    add-int/lit8 v12, v16, 0x1

    move-object v3, v10

    move v4, v11

    move-object/from16 v10, v17

    move/from16 v11, v18

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_12
    move-object/from16 v17, v10

    move v6, v11

    move-object v10, v3

    move v11, v4

    .line 36
    invoke-static {v0, v6}, Lcom/drew/imaging/tiff/TiffReader;->calculateTagOffset(II)I

    move-result v2

    .line 37
    invoke-virtual {v5, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result v2

    if-eqz v2, :cond_15

    add-int/2addr v2, v11

    int-to-long v3, v2

    .line 38
    invoke-virtual {v5}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    move-result-wide v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    cmp-long v3, v3, v6

    if-ltz v3, :cond_13

    .line 39
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    if-eqz v17, :cond_16

    .line 40
    :goto_d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_2

    :cond_13
    if-ge v2, v0, :cond_14

    .line 41
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    if-eqz v17, :cond_16

    goto :goto_d

    .line 42
    :cond_14
    :try_start_d
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->hasFollowerIfd()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 43
    invoke-static {v1, v5, v10, v2, v11}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 44
    :cond_15
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    if-eqz v17, :cond_16

    goto :goto_d

    :cond_16
    return-void

    .line 45
    :cond_17
    :goto_e
    :try_start_e
    const-string v0, "Ignored IFD marked to start outside data segment"

    invoke-interface {v1, v0}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 46
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    return-void

    :goto_f
    invoke-interface {v1}, Lcom/drew/imaging/tiff/TiffHandler;->endingIFD()V

    if-eqz v2, :cond_18

    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 48
    :cond_18
    throw v0
.end method

.method private static processTag(Lcom/drew/imaging/tiff/TiffHandler;IIIILcom/drew/lang/RandomAccessReader;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Invalid TIFF tag format code %d for tag 0x%04X"

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lcom/drew/imaging/tiff/TiffHandler;->error(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    if-ne p3, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getDouble64(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-interface {p0, p1, p2, p3}, Lcom/drew/imaging/tiff/TiffHandler;->setDouble(ID)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-array p4, p3, [D

    .line 39
    .line 40
    :goto_0
    if-ge v0, p3, :cond_1

    .line 41
    .line 42
    mul-int/lit8 v1, v0, 0x8

    .line 43
    .line 44
    add-int/2addr v1, p2

    .line 45
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getDouble64(I)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    aput-wide v1, p4, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setDoubleArray(I[D)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    if-ne p3, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setFloat(IF)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-array p4, p3, [F

    .line 69
    .line 70
    :goto_1
    if-ge v0, p3, :cond_3

    .line 71
    .line 72
    mul-int/lit8 v1, v0, 0x4

    .line 73
    .line 74
    add-int/2addr v1, p2

    .line 75
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v1, p4, v0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setFloatArray(I[F)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    new-instance p3, Lcom/drew/lang/Rational;

    .line 91
    .line 92
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    int-to-long v0, p4

    .line 97
    add-int/lit8 p2, p2, 0x4

    .line 98
    .line 99
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-long p4, p2

    .line 104
    invoke-direct {p3, v0, v1, p4, p5}, Lcom/drew/lang/Rational;-><init>(JJ)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p1, p3}, Lcom/drew/imaging/tiff/TiffHandler;->setRational(ILcom/drew/lang/Rational;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    if-le p3, v1, :cond_e

    .line 112
    .line 113
    new-array p4, p3, [Lcom/drew/lang/Rational;

    .line 114
    .line 115
    :goto_2
    if-ge v0, p3, :cond_5

    .line 116
    .line 117
    new-instance v1, Lcom/drew/lang/Rational;

    .line 118
    .line 119
    mul-int/lit8 v2, v0, 0x8

    .line 120
    .line 121
    add-int v3, p2, v2

    .line 122
    .line 123
    invoke-virtual {p5, v3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-long v3, v3

    .line 128
    add-int/lit8 v5, p2, 0x4

    .line 129
    .line 130
    add-int/2addr v5, v2

    .line 131
    invoke-virtual {p5, v5}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-long v5, v2

    .line 136
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/drew/lang/Rational;-><init>(JJ)V

    .line 137
    .line 138
    .line 139
    aput-object v1, p4, v0

    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setRationalArray(I[Lcom/drew/lang/Rational;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    if-ne p3, v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setInt32s(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    new-array p4, p3, [I

    .line 159
    .line 160
    :goto_3
    if-ge v0, p3, :cond_7

    .line 161
    .line 162
    mul-int/lit8 v1, v0, 0x4

    .line 163
    .line 164
    add-int/2addr v1, p2

    .line 165
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    aput v1, p4, v0

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setInt32sArray(I[I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_4
    if-ne p3, v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setInt16s(II)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    new-array p4, p3, [S

    .line 189
    .line 190
    :goto_4
    if-ge v0, p3, :cond_9

    .line 191
    .line 192
    mul-int/lit8 v1, v0, 0x2

    .line 193
    .line 194
    add-int/2addr v1, p2

    .line 195
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aput-short v1, p4, v0

    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setInt16sArray(I[S)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    invoke-virtual {p5, p2, p3}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setByteArray(I[B)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    if-ne p3, v1, :cond_a

    .line 217
    .line 218
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setInt8s(IB)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    new-array p4, p3, [B

    .line 227
    .line 228
    :goto_5
    if-ge v0, p3, :cond_b

    .line 229
    .line 230
    add-int v1, p2, v0

    .line 231
    .line 232
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    aput-byte v1, p4, v0

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setInt8sArray(I[B)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_7
    if-ne p3, v1, :cond_c

    .line 246
    .line 247
    new-instance p3, Lcom/drew/lang/Rational;

    .line 248
    .line 249
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    add-int/lit8 p2, p2, 0x4

    .line 254
    .line 255
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide p4

    .line 259
    invoke-direct {p3, v0, v1, p4, p5}, Lcom/drew/lang/Rational;-><init>(JJ)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, p1, p3}, Lcom/drew/imaging/tiff/TiffHandler;->setRational(ILcom/drew/lang/Rational;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_c
    if-le p3, v1, :cond_e

    .line 267
    .line 268
    new-array p4, p3, [Lcom/drew/lang/Rational;

    .line 269
    .line 270
    :goto_6
    if-ge v0, p3, :cond_d

    .line 271
    .line 272
    new-instance v1, Lcom/drew/lang/Rational;

    .line 273
    .line 274
    mul-int/lit8 v2, v0, 0x8

    .line 275
    .line 276
    add-int v3, p2, v2

    .line 277
    .line 278
    invoke-virtual {p5, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    add-int/lit8 v5, p2, 0x4

    .line 283
    .line 284
    add-int/2addr v5, v2

    .line 285
    invoke-virtual {p5, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/drew/lang/Rational;-><init>(JJ)V

    .line 290
    .line 291
    .line 292
    aput-object v1, p4, v0

    .line 293
    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_d
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setRationalArray(I[Lcom/drew/lang/Rational;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    return-void

    .line 301
    :pswitch_8
    if-ne p3, v1, :cond_f

    .line 302
    .line 303
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide p2

    .line 307
    invoke-interface {p0, p1, p2, p3}, Lcom/drew/imaging/tiff/TiffHandler;->setInt32u(IJ)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_f
    new-array p4, p3, [J

    .line 312
    .line 313
    :goto_7
    if-ge v0, p3, :cond_10

    .line 314
    .line 315
    mul-int/lit8 v1, v0, 0x4

    .line 316
    .line 317
    add-int/2addr v1, p2

    .line 318
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    aput-wide v1, p4, v0

    .line 323
    .line 324
    add-int/lit8 v0, v0, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setInt32uArray(I[J)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_9
    if-ne p3, v1, :cond_11

    .line 332
    .line 333
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setInt16u(II)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    new-array p4, p3, [I

    .line 342
    .line 343
    :goto_8
    if-ge v0, p3, :cond_12

    .line 344
    .line 345
    mul-int/lit8 v1, v0, 0x2

    .line 346
    .line 347
    add-int/2addr v1, p2

    .line 348
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    aput v1, p4, v0

    .line 353
    .line 354
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_12
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setInt16uArray(I[I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_a
    const/4 p4, 0x0

    .line 362
    invoke-virtual {p5, p2, p3, p4}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedStringValue(IILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setString(ILcom/drew/metadata/StringValue;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_b
    if-ne p3, v1, :cond_13

    .line 371
    .line 372
    invoke-virtual {p5, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    invoke-interface {p0, p1, p2}, Lcom/drew/imaging/tiff/TiffHandler;->setInt8u(IS)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_13
    new-array p4, p3, [S

    .line 381
    .line 382
    :goto_9
    if-ge v0, p3, :cond_14

    .line 383
    .line 384
    add-int v1, p2, v0

    .line 385
    .line 386
    invoke-virtual {p5, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    aput-short v1, p4, v0

    .line 391
    .line 392
    add-int/lit8 v0, v0, 0x1

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_14
    invoke-interface {p0, p1, p4}, Lcom/drew/imaging/tiff/TiffHandler;->setInt8uArray(I[S)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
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
.method public processTiff(Lcom/drew/lang/RandomAccessReader;Lcom/drew/imaging/tiff/TiffHandler;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/tiff/TiffProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4d4d

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4949

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    add-int/lit8 v0, p3, 0x2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p2, v0}, Lcom/drew/imaging/tiff/TiffHandler;->setTiffMarker(I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, p3, 0x4

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p3

    .line 38
    int-to-long v1, v0

    .line 39
    invoke-virtual {p1}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v5, 0x1

    .line 44
    .line 45
    sub-long/2addr v3, v5

    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    if-ltz v1, :cond_1

    .line 49
    .line 50
    const-string v0, "First IFD offset is beyond the end of the TIFF data segment -- trying default offset"

    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/drew/imaging/tiff/TiffHandler;->warn(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, p3, 0x8

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1, v1, v0, p3}, Lcom/drew/imaging/tiff/TiffReader;->processIfd(Lcom/drew/imaging/tiff/TiffHandler;Lcom/drew/lang/RandomAccessReader;Ljava/util/Set;II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p1, Lcom/drew/imaging/tiff/TiffProcessingException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p3, "Unclear distinction between Motorola/Intel byte ordering: "

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Lcom/drew/imaging/tiff/TiffProcessingException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
