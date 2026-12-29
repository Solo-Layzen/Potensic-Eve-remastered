.class final Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.sc.utils.SdCardManager$Companion$migrateData$2"
    f = "SdCardManager.kt"
    l = {
        0x137,
        0x143,
        0x147,
        0x14c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/utils/SdCardManager$Companion;->migrateData(Lcom/logan/sc/bean/MigrateFileInfo;Lcom/logan/sc/listener/MigrateProgressListener;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/logan/sc/listener/MigrateProgressListener;

.field final synthetic $migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/logan/sc/bean/MigrateFileInfo;Lcom/logan/sc/listener/MigrateProgressListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/sc/bean/MigrateFileInfo;",
            "Lcom/logan/sc/listener/MigrateProgressListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;-><init>(Lcom/logan/sc/bean/MigrateFileInfo;Lcom/logan/sc/listener/MigrateProgressListener;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "getAbsolutePath(...)"

    .line 4
    .line 5
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->label:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "close stream error:"

    .line 15
    .line 16
    const-string v9, "SdCardManager"

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    if-eq v3, v7, :cond_3

    .line 23
    .line 24
    if-eq v3, v10, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_14

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v2, v0

    .line 39
    goto/16 :goto_18

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_12

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_3
    iget-wide v12, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->J$0:J

    .line 67
    .line 68
    iget-object v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$7:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lk05;

    .line 71
    .line 72
    iget-object v6, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$6:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, [B

    .line 75
    .line 76
    iget-object v14, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Ljava/io/BufferedOutputStream;

    .line 79
    .line 80
    iget-object v15, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$4:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Ljava/io/BufferedInputStream;

    .line 83
    .line 84
    iget-object v5, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lcom/logan/sc/listener/MigrateProgressListener;

    .line 91
    .line 92
    iget-object v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/logan/sc/bean/MigrateFileInfo;

    .line 95
    .line 96
    iget-object v10, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Ll05;

    .line 99
    .line 100
    :try_start_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v5

    .line 104
    .line 105
    move-object v5, v4

    .line 106
    move-object v4, v10

    .line 107
    move-object v10, v6

    .line 108
    move-object/from16 v6, v16

    .line 109
    .line 110
    move-object/from16 v16, v0

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    :goto_0
    move-object/from16 v17, v7

    .line 114
    .line 115
    move-wide/from16 v20, v12

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_4
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager;->K()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager;->L()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Lcom/baselib/log/LocalFileManager;->M()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v12}, Lcom/baselib/log/LocalFileManager;->O()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Ljava/io/File;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v13}, Lcom/baselib/log/LocalFileManager;->I()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    sget-object v14, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 195
    .line 196
    iget-object v15, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 197
    .line 198
    invoke-static {v14, v15, v3, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 202
    .line 203
    invoke-static {v14, v3, v5, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 207
    .line 208
    invoke-static {v14, v3, v7, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 212
    .line 213
    invoke-static {v14, v3, v10, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 217
    .line 218
    invoke-static {v14, v3, v12, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->b0()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    iget-object v5, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 232
    .line 233
    new-instance v7, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v5, v7, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->Y()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    iget-object v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 252
    .line 253
    new-instance v5, Ljava/io/File;

    .line 254
    .line 255
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v4, v5, v13}, Lcom/logan/sc/utils/SdCardManager$Companion;->access$recursiveFiles(Lcom/logan/sc/utils/SdCardManager$Companion;Lcom/logan/sc/bean/MigrateFileInfo;Ljava/io/File;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    move-wide v14, v4

    .line 268
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_7

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/io/File;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 281
    .line 282
    .line 283
    move-result-wide v16

    .line 284
    add-long v14, v14, v16

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_7
    new-instance v3, Ll05;

    .line 288
    .line 289
    invoke-direct {v3}, Ll05;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 295
    .line 296
    .line 297
    move-result-wide v16

    .line 298
    cmp-long v7, v16, v14

    .line 299
    .line 300
    if-lez v7, :cond_17

    .line 301
    .line 302
    new-instance v6, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_9

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object v12, v10

    .line 322
    check-cast v12, Ljava/io/File;

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    cmp-long v12, v12, v4

    .line 329
    .line 330
    if-lez v12, :cond_8

    .line 331
    .line 332
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    iget-object v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$migrateFileInfo:Lcom/logan/sc/bean/MigrateFileInfo;

    .line 337
    .line 338
    iget-object v5, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 339
    .line 340
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_15

    .line 349
    .line 350
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/io/File;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v10, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v12, "ipotensic"

    .line 364
    .line 365
    move-object/from16 p1, v3

    .line 366
    .line 367
    const/4 v3, 0x2

    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static {v10, v12, v13, v3, v11}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_b

    .line 374
    .line 375
    sget-object v3, Lqn4;->a:Lqn4;

    .line 376
    .line 377
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-eqz v3, :cond_a

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    goto :goto_4

    .line 395
    :cond_a
    move-object v3, v11

    .line 396
    :goto_4
    if-nez v3, :cond_c

    .line 397
    .line 398
    const-string v3, ""

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_b
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :cond_c
    :goto_5
    new-instance v10, Ljava/io/File;

    .line 410
    .line 411
    new-instance v12, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/logan/sc/bean/MigrateFileInfo;->getTargetDir()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-static {v13, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const-string v13, "substring(...)"

    .line 439
    .line 440
    invoke-static {v3, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_d

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_d

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_d

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    :cond_d
    sget-object v3, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 479
    .line 480
    new-instance v3, Ljava/io/FileInputStream;

    .line 481
    .line 482
    invoke-direct {v3, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v3}, Lcom/logan/sc/utils/SdCardManager;->access$setInputStream$cp(Ljava/io/FileInputStream;)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Ljava/io/FileOutputStream;

    .line 489
    .line 490
    invoke-direct {v3, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v3}, Lcom/logan/sc/utils/SdCardManager;->access$setOutputStream$cp(Ljava/io/FileOutputStream;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 497
    .line 498
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getInputStream$cp()Ljava/io/FileInputStream;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-direct {v3, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v3}, Lcom/logan/sc/utils/SdCardManager;->access$setBis$cp(Ljava/io/BufferedInputStream;)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 509
    .line 510
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getOutputStream$cp()Ljava/io/FileOutputStream;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-direct {v3, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Lcom/logan/sc/utils/SdCardManager;->access$setBos$cp(Ljava/io/BufferedOutputStream;)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBis$cp()Ljava/io/BufferedInputStream;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-eqz v3, :cond_14

    .line 525
    .line 526
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBos$cp()Ljava/io/BufferedOutputStream;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_12

    .line 531
    .line 532
    const/high16 v10, 0x10000

    .line 533
    .line 534
    new-array v10, v10, [B

    .line 535
    .line 536
    new-instance v12, Lk05;

    .line 537
    .line 538
    invoke-direct {v12}, Lk05;-><init>()V

    .line 539
    .line 540
    .line 541
    move-object/from16 v17, v5

    .line 542
    .line 543
    move-wide/from16 v20, v14

    .line 544
    .line 545
    move-object v15, v3

    .line 546
    move-object v5, v4

    .line 547
    move-object v14, v7

    .line 548
    move-object v3, v12

    .line 549
    move-object/from16 v4, p1

    .line 550
    .line 551
    :goto_6
    invoke-virtual {v15, v10}, Ljava/io/InputStream;->read([B)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    iput v7, v3, Lk05;->a:I

    .line 556
    .line 557
    const/4 v12, -0x1

    .line 558
    if-eq v7, v12, :cond_e

    .line 559
    .line 560
    sget-object v7, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 561
    .line 562
    invoke-virtual {v7}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardType()I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-nez v7, :cond_f

    .line 567
    .line 568
    :cond_e
    move-object/from16 v16, v0

    .line 569
    .line 570
    move-object/from16 p1, v14

    .line 571
    .line 572
    move-object/from16 v7, v17

    .line 573
    .line 574
    move-wide/from16 v12, v20

    .line 575
    .line 576
    const/4 v0, 0x1

    .line 577
    goto :goto_8

    .line 578
    :cond_f
    iget v7, v3, Lk05;->a:I

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    invoke-virtual {v14, v10, v13, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14}, Ljava/io/BufferedOutputStream;->flush()V

    .line 585
    .line 586
    .line 587
    iget-wide v11, v4, Ll05;->a:J

    .line 588
    .line 589
    iget v7, v3, Lk05;->a:I

    .line 590
    .line 591
    move-object/from16 p1, v14

    .line 592
    .line 593
    int-to-long v13, v7

    .line 594
    add-long/2addr v11, v13

    .line 595
    iput-wide v11, v4, Ll05;->a:J

    .line 596
    .line 597
    const/16 v7, 0x64

    .line 598
    .line 599
    int-to-long v13, v7

    .line 600
    mul-long/2addr v11, v13

    .line 601
    div-long v11, v11, v20

    .line 602
    .line 603
    long-to-int v7, v11

    .line 604
    invoke-static {}, Le81;->c()Lap3;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    new-instance v16, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    move-object/from16 v19, v4

    .line 613
    .line 614
    move/from16 v18, v7

    .line 615
    .line 616
    invoke-direct/range {v16 .. v22}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$4$1$1$2;-><init>(Lcom/logan/sc/listener/MigrateProgressListener;ILl05;JLxo0;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v14, v16

    .line 620
    .line 621
    move-object/from16 v7, v17

    .line 622
    .line 623
    move-wide/from16 v12, v20

    .line 624
    .line 625
    iput-object v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$0:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v5, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$1:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$2:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v6, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$3:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v15, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$4:Ljava/lang/Object;

    .line 634
    .line 635
    move-object/from16 v16, v0

    .line 636
    .line 637
    move-object/from16 v0, p1

    .line 638
    .line 639
    iput-object v0, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$5:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v10, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$6:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v3, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$7:Ljava/lang/Object;

    .line 644
    .line 645
    iput-wide v12, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->J$0:J

    .line 646
    .line 647
    move-object/from16 p1, v0

    .line 648
    .line 649
    const/4 v0, 0x1

    .line 650
    iput v0, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->label:I

    .line 651
    .line 652
    invoke-static {v11, v14, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-ne v11, v2, :cond_10

    .line 657
    .line 658
    goto/16 :goto_13

    .line 659
    .line 660
    :cond_10
    move-object/from16 v14, p1

    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :goto_7
    move-object/from16 v0, v16

    .line 665
    .line 666
    const/4 v11, 0x0

    .line 667
    goto :goto_6

    .line 668
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/io/OutputStream;->close()V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getOutputStream$cp()Ljava/io/FileOutputStream;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_11

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 678
    .line 679
    .line 680
    :cond_11
    move-object v3, v15

    .line 681
    move-wide v14, v12

    .line 682
    goto :goto_9

    .line 683
    :cond_12
    move-object/from16 v16, v0

    .line 684
    .line 685
    const/4 v0, 0x1

    .line 686
    move-object v7, v5

    .line 687
    move-object v5, v4

    .line 688
    move-object/from16 v4, p1

    .line 689
    .line 690
    :goto_9
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getInputStream$cp()Ljava/io/FileInputStream;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-eqz v3, :cond_13

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 700
    .line 701
    .line 702
    :cond_13
    move-object v3, v4

    .line 703
    move-object v4, v5

    .line 704
    move-object v5, v7

    .line 705
    goto :goto_a

    .line 706
    :cond_14
    move-object/from16 v16, v0

    .line 707
    .line 708
    const/4 v0, 0x1

    .line 709
    move-object/from16 v3, p1

    .line 710
    .line 711
    :goto_a
    move-object/from16 v0, v16

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    goto/16 :goto_3

    .line 715
    .line 716
    :cond_15
    invoke-static {}, Le81;->c()Lap3;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v3, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$5;

    .line 721
    .line 722
    iget-object v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    invoke-direct {v3, v4, v7}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$5;-><init>(Lcom/logan/sc/listener/MigrateProgressListener;Lxo0;)V

    .line 726
    .line 727
    .line 728
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$0:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$1:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$2:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$3:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$4:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$5:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$6:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$7:Ljava/lang/Object;

    .line 743
    .line 744
    const/4 v4, 0x2

    .line 745
    iput v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->label:I

    .line 746
    .line 747
    invoke-static {v0, v3, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v2, :cond_16

    .line 752
    .line 753
    goto/16 :goto_13

    .line 754
    .line 755
    :cond_16
    :goto_b
    check-cast v0, Ljk6;

    .line 756
    .line 757
    :goto_c
    move-object v2, v0

    .line 758
    goto :goto_e

    .line 759
    :cond_17
    invoke-static {}, Le81;->c()Lap3;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    new-instance v3, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$6;

    .line 764
    .line 765
    iget-object v4, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-direct {v3, v4, v7}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$6;-><init>(Lcom/logan/sc/listener/MigrateProgressListener;Lxo0;)V

    .line 769
    .line 770
    .line 771
    iput v6, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->label:I

    .line 772
    .line 773
    invoke-static {v0, v3, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v2, :cond_18

    .line 778
    .line 779
    goto :goto_13

    .line 780
    :cond_18
    :goto_d
    check-cast v0, Ljk6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 781
    .line 782
    goto :goto_c

    .line 783
    :goto_e
    :try_start_4
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getInputStream$cp()Ljava/io/FileInputStream;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_19

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :catch_1
    move-exception v0

    .line 794
    goto :goto_10

    .line 795
    :cond_19
    :goto_f
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getOutputStream$cp()Ljava/io/FileOutputStream;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_1a

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 802
    .line 803
    .line 804
    :cond_1a
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBis$cp()Ljava/io/BufferedInputStream;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_1b

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 811
    .line 812
    .line 813
    :cond_1b
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBos$cp()Ljava/io/BufferedOutputStream;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_20

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 820
    .line 821
    .line 822
    goto/16 :goto_17

    .line 823
    .line 824
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    :goto_11
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v9, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_17

    .line 847
    :goto_12
    :try_start_5
    invoke-static {}, Le81;->c()Lap3;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    new-instance v4, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$7;

    .line 852
    .line 853
    iget-object v5, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->$listener:Lcom/logan/sc/listener/MigrateProgressListener;

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    invoke-direct {v4, v5, v0, v7}, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2$7;-><init>(Lcom/logan/sc/listener/MigrateProgressListener;Ljava/lang/Exception;Lxo0;)V

    .line 857
    .line 858
    .line 859
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$0:Ljava/lang/Object;

    .line 860
    .line 861
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$1:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$2:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$3:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$4:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$5:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$6:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v7, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->L$7:Ljava/lang/Object;

    .line 874
    .line 875
    const/4 v5, 0x4

    .line 876
    iput v5, v1, Lcom/logan/sc/utils/SdCardManager$Companion$migrateData$2;->label:I

    .line 877
    .line 878
    invoke-static {v3, v4, v1}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-ne v0, v2, :cond_1c

    .line 883
    .line 884
    :goto_13
    return-object v2

    .line 885
    :cond_1c
    :goto_14
    move-object v2, v0

    .line 886
    check-cast v2, Ljk6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 887
    .line 888
    :try_start_6
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getInputStream$cp()Ljava/io/FileInputStream;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-eqz v0, :cond_1d

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 895
    .line 896
    .line 897
    goto :goto_15

    .line 898
    :catch_2
    move-exception v0

    .line 899
    goto :goto_16

    .line 900
    :cond_1d
    :goto_15
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getOutputStream$cp()Ljava/io/FileOutputStream;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_1e

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 907
    .line 908
    .line 909
    :cond_1e
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBis$cp()Ljava/io/BufferedInputStream;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_1f

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 916
    .line 917
    .line 918
    :cond_1f
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBos$cp()Ljava/io/BufferedOutputStream;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_20

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 925
    .line 926
    .line 927
    goto :goto_17

    .line 928
    :goto_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    goto :goto_11

    .line 934
    :cond_20
    :goto_17
    return-object v2

    .line 935
    :goto_18
    :try_start_7
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getInputStream$cp()Ljava/io/FileInputStream;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-eqz v0, :cond_21

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 942
    .line 943
    .line 944
    goto :goto_19

    .line 945
    :catch_3
    move-exception v0

    .line 946
    goto :goto_1a

    .line 947
    :cond_21
    :goto_19
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getOutputStream$cp()Ljava/io/FileOutputStream;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    if-eqz v0, :cond_22

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 954
    .line 955
    .line 956
    :cond_22
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBis$cp()Ljava/io/BufferedInputStream;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    if-eqz v0, :cond_23

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 963
    .line 964
    .line 965
    :cond_23
    invoke-static {}, Lcom/logan/sc/utils/SdCardManager;->access$getBos$cp()Ljava/io/BufferedOutputStream;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_24

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 972
    .line 973
    .line 974
    goto :goto_1b

    .line 975
    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v9, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    :cond_24
    :goto_1b
    throw v2
.end method
