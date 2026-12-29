.class public final Lcom/logan/decoder/utils/SpsModify2Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u001d\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/logan/decoder/utils/BitReader;",
        "reader",
        "",
        "readExpGolombCode",
        "(Lcom/logan/decoder/utils/BitReader;)I",
        "Lcom/logan/decoder/utils/BitWriter;",
        "writer",
        "value",
        "Ljk6;",
        "writeExpGolombCode",
        "(Lcom/logan/decoder/utils/BitWriter;I)V",
        "",
        "spsData",
        "Lcom/logan/decoder/utils/SPSInfo;",
        "parseSPS",
        "([B)Lcom/logan/decoder/utils/SPSInfo;",
        "Lcom/logan/decoder/utils/VUIParameters;",
        "parseVUIParameters",
        "(Lcom/logan/decoder/utils/BitReader;)Lcom/logan/decoder/utils/VUIParameters;",
        "spsInfo",
        "regenerateSPS",
        "(Lcom/logan/decoder/utils/SPSInfo;)[B",
        "vuiParameters",
        "writeVUIParameters",
        "(Lcom/logan/decoder/utils/BitWriter;Lcom/logan/decoder/utils/VUIParameters;)V",
        "main",
        "()V",
        "realtimePlayer_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final main()V
    .locals 5

    .line 2
    const-string v0, "42801fda014016e948283030368509a8"

    invoke-static {v0}, Lbm4;->A(Ljava/lang/String;)[B

    move-result-object v0

    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->parseSPS([B)Lcom/logan/decoder/utils/SPSInfo;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Original SPS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 5
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/SPSInfo;->setMaxNumRefFrames(I)V

    .line 6
    invoke-virtual {v0}, Lcom/logan/decoder/utils/SPSInfo;->getVuiParameters()Lcom/logan/decoder/utils/VUIParameters;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/logan/decoder/utils/VUIParameters;->setMaxDecFrameBuffering(Ljava/lang/Integer;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->regenerateSPS(Lcom/logan/decoder/utils/SPSInfo;)[B

    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    const-string v3, "C:\\Users\\Administrator\\Desktop\\\u65b0\u5efa\u6587\u4ef6\u5939"

    const-string v4, "test.data"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 9
    const-string v2, "0000000167"

    invoke-static {v2}, Lbm4;->A(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 10
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Modified SPS Base64: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lbm4;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic main([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/logan/decoder/utils/SpsModify2Kt;->main()V

    return-void
.end method

.method public static final parseSPS([B)Lcom/logan/decoder/utils/SPSInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "spsData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/logan/decoder/utils/BitReader;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/logan/decoder/utils/BitReader;-><init>([B)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1, v0}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    :goto_0
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    if-ne v7, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    new-instance v13, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    :goto_1
    if-ge v14, v11, :cond_1

    .line 96
    .line 97
    invoke-static {v13}, Lqg6;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v11, v10

    .line 116
    move-object v10, v9

    .line 117
    move-object v9, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v8, 0x0

    .line 121
    goto :goto_0

    .line 122
    :goto_2
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v1, v0}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    invoke-virtual {v1, v0}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ne v2, v0, :cond_3

    .line 143
    .line 144
    invoke-static {v1}, Lcom/logan/decoder/utils/SpsModify2Kt;->parseVUIParameters(Lcom/logan/decoder/utils/BitReader;)Lcom/logan/decoder/utils/VUIParameters;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object/from16 v18, v2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 v18, 0x0

    .line 152
    .line 153
    :goto_3
    new-instance v2, Lcom/logan/decoder/utils/SPSInfo;

    .line 154
    .line 155
    invoke-direct/range {v2 .. v18}, Lcom/logan/decoder/utils/SPSInfo;-><init>(IIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIILcom/logan/decoder/utils/VUIParameters;)V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method

.method public static final parseVUIParameters(Lcom/logan/decoder/utils/BitReader;)Lcom/logan/decoder/utils/VUIParameters;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "reader"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v7, 0xff

    .line 27
    .line 28
    if-ne v5, v7, :cond_0

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v0, v5}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object/from16 v35, v7

    .line 49
    .line 50
    move-object v7, v4

    .line 51
    move-object v4, v6

    .line 52
    move-object v6, v5

    .line 53
    move-object/from16 v5, v35

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v5, v4

    .line 57
    move-object v7, v5

    .line 58
    move-object v4, v6

    .line 59
    move-object v6, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v5, v4

    .line 62
    move-object v6, v5

    .line 63
    move-object v7, v6

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ne v8, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v9, v7

    .line 80
    :goto_1
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ne v10, v1, :cond_4

    .line 85
    .line 86
    const/4 v11, 0x3

    .line 87
    invoke-virtual {v0, v11}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    if-ne v13, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v0, v2}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v0, v2}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v35, v15

    .line 138
    .line 139
    move-object v15, v2

    .line 140
    move-object/from16 v2, v35

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v2, v7

    .line 144
    move-object v13, v2

    .line 145
    move-object v15, v13

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v2, v7

    .line 148
    move-object v11, v2

    .line 149
    move-object v12, v11

    .line 150
    move-object v13, v12

    .line 151
    move-object v14, v13

    .line 152
    move-object v15, v14

    .line 153
    :goto_2
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ne v7, v1, :cond_5

    .line 158
    .line 159
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    :goto_3
    move-object/from16 v19, v2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_4
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ne v2, v1, :cond_6

    .line 188
    .line 189
    const/16 v1, 0x20

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object/from16 v22, v1

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    move-object/from16 v23, v22

    .line 219
    .line 220
    move-object/from16 v22, v20

    .line 221
    .line 222
    move-object/from16 v20, v21

    .line 223
    .line 224
    move-object/from16 v21, v23

    .line 225
    .line 226
    :goto_5
    move/from16 v23, v2

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_6
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    move/from16 v24, v3

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eq v2, v1, :cond_8

    .line 247
    .line 248
    if-ne v3, v1, :cond_7

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    const/16 v25, 0x0

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    :goto_7
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 255
    .line 256
    .line 257
    move-result v25

    .line 258
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    :goto_8
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 263
    .line 264
    .line 265
    move-result v26

    .line 266
    move/from16 v27, v2

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v2, v1, :cond_9

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 291
    .line 292
    .line 293
    move-result v28

    .line 294
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v28

    .line 298
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 299
    .line 300
    .line 301
    move-result v29

    .line 302
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v29

    .line 306
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 307
    .line 308
    .line 309
    move-result v30

    .line 310
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v30

    .line 314
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 315
    .line 316
    .line 317
    move-result v31

    .line 318
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v31

    .line 322
    invoke-static {v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v34, v0

    .line 331
    .line 332
    move-object/from16 v32, v30

    .line 333
    .line 334
    move-object/from16 v33, v31

    .line 335
    .line 336
    move-object/from16 v30, v28

    .line 337
    .line 338
    move-object/from16 v31, v29

    .line 339
    .line 340
    move-object/from16 v28, v1

    .line 341
    .line 342
    move-object/from16 v29, v16

    .line 343
    .line 344
    :goto_9
    move/from16 v16, v7

    .line 345
    .line 346
    move v7, v8

    .line 347
    move-object v8, v9

    .line 348
    move v9, v10

    .line 349
    move-object v10, v11

    .line 350
    move-object v11, v12

    .line 351
    move-object v12, v14

    .line 352
    move-object/from16 v14, v19

    .line 353
    .line 354
    move/from16 v19, v23

    .line 355
    .line 356
    move/from16 v23, v27

    .line 357
    .line 358
    move/from16 v27, v2

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_9
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    const/16 v30, 0x0

    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    const/16 v33, 0x0

    .line 372
    .line 373
    const/16 v34, 0x0

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :goto_a
    new-instance v2, Lcom/logan/decoder/utils/VUIParameters;

    .line 377
    .line 378
    move/from16 v35, v24

    .line 379
    .line 380
    move/from16 v24, v3

    .line 381
    .line 382
    move/from16 v3, v35

    .line 383
    .line 384
    invoke-direct/range {v2 .. v34}, Lcom/logan/decoder/utils/VUIParameters;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 385
    .line 386
    .line 387
    return-object v2
.end method

.method public static final readExpGolombCode(Lcom/logan/decoder/utils/BitReader;)I
    .locals 6

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/logan/decoder/utils/BitReader;->readBit()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    shl-int v3, v2, v1

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/logan/decoder/utils/BitReader;->readBits(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v5, v1, -0x1

    .line 28
    .line 29
    sub-int/2addr v5, v0

    .line 30
    shl-int/2addr v4, v5

    .line 31
    add-int/2addr v3, v4

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v3
.end method

.method public static final regenerateSPS(Lcom/logan/decoder/utils/SPSInfo;)[B
    .locals 5

    .line 1
    const-string v0, "spsInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/logan/decoder/utils/BitWriter;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/logan/decoder/utils/BitWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getProfileIdc()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getLevelIdc()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getSeqParameterSetId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getLog2MaxFrameNumMinus4()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getPicOrderCntType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getPicOrderCntType()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getLog2MaxPicOrderCntLsbMinus4()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getPicOrderCntType()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getDeltaPicOrderAlwaysZeroFlag()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getOffsetForNonRefPic()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getOffsetForTopToBottomField()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getNumRefFramesInPicOrderCntCycle()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getRefFrames()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_1

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v0, v4}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getMaxNumRefFrames()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getGapsInFrameNumValueAllowedFlag()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, v2, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getPicWidthInMbsMinus1()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getPicHeightInMapUnitsMinus1()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v0, v2}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getVuiParameters()Lcom/logan/decoder/utils/VUIParameters;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_2

    .line 200
    .line 201
    invoke-virtual {v0, v3, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/logan/decoder/utils/SPSInfo;->getVuiParameters()Lcom/logan/decoder/utils/VUIParameters;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, p0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeVUIParameters(Lcom/logan/decoder/utils/BitWriter;Lcom/logan/decoder/utils/VUIParameters;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {v0, v1, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {v0}, Lcom/logan/decoder/utils/BitWriter;->getBytes()[B

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method

.method public static final writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V
    .locals 4

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    add-int/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    rsub-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final writeVUIParameters(Lcom/logan/decoder/utils/BitWriter;Lcom/logan/decoder/utils/VUIParameters;)V
    .locals 4

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vuiParameters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getAspectRatioInfoPresentFlag()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getAspectRatioInfoPresentFlag()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getAspectRatioIdc()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getAspectRatioIdc()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v3, 0xff

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getSarWidth()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v3, 0x10

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getSarHeight()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getOverscanInfoPresentFlag()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getOverscanInfoPresentFlag()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getOverscanAppropriateFlag()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVideoSignalTypePresentFlag()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVideoSignalTypePresentFlag()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVideoFormat()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-virtual {p0, v0, v3}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVideoFullRangeFlag()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getColourDescriptionPresentFlag()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getColourDescriptionPresentFlag()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v1, :cond_4

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getColourPrimaries()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0, v0, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getTransferCharacteristics()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p0, v0, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getMatrixCoefficients()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p0, v0, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getChromaLocInfoPresentFlag()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getChromaLocInfoPresentFlag()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-ne v0, v1, :cond_5

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getChromaSampleLocTypeTopField()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getChromaSampleLocTypeBottomField()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getTimingInfoPresentFlag()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getTimingInfoPresentFlag()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ne v0, v1, :cond_6

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getNumUnitsInTick()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/16 v2, 0x20

    .line 290
    .line 291
    invoke-virtual {p0, v0, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getTimeScale()Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {p0, v0, v2}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getFixedFrameRateFlag()Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 320
    .line 321
    .line 322
    :cond_6
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getNalHrdParametersPresentFlag()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getNalHrdParametersPresentFlag()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVclHrdParametersPresentFlag()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVclHrdParametersPresentFlag()I

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getNalHrdParametersPresentFlag()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eq v0, v1, :cond_7

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getVclHrdParametersPresentFlag()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-ne v0, v1, :cond_8

    .line 353
    .line 354
    :cond_7
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getLowDelayHrdFlag()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 366
    .line 367
    .line 368
    :cond_8
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getPicStructPresentFlag()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getBitstreamRestrictionFlag()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getBitstreamRestrictionFlag()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v0, v1, :cond_9

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getMotionVectorsOverPicBoundariesFlag()Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {p0, v0, v1}, Lcom/logan/decoder/utils/BitWriter;->writeBits(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getMaxBytesPerPicDenom()Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getMaxBitsPerMbDenom()Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getLog2MaxMvLengthHorizontal()Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getLog2MaxMvLengthVertical()Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getNumReorderFrames()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {p0, v0}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/logan/decoder/utils/VUIParameters;->getMaxDecFrameBuffering()Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    invoke-static {p0, p1}, Lcom/logan/decoder/utils/SpsModify2Kt;->writeExpGolombCode(Lcom/logan/decoder/utils/BitWriter;I)V

    .line 484
    .line 485
    .line 486
    :cond_9
    return-void
.end method
