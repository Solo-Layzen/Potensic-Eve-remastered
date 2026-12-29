.class final Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.utils.BallSynthesisHelper$startSynthesisPlan$1"
    f = "BallSynthesisHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/utils/BallSynthesisHelper;->startSynthesisPlan(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/bean/PreviewLevel;Lsc2;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
.field final synthetic $ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $level:Lcom/logan/gallery/bean/PreviewLevel;

.field final synthetic $result:Lsc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc2;"
        }
    .end annotation
.end field

.field final synthetic $srcPath:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;Lcom/logan/gallery/bean/PreviewLevel;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/logan/gallery/utils/BallSynthesisHelper;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            "Lcom/logan/gallery/bean/PreviewLevel;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$srcPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$result:Lsc2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$level:Lcom/logan/gallery/bean/PreviewLevel;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lo86;-><init>(ILxo0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 7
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
    new-instance v0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$srcPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$result:Lsc2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$level:Lcom/logan/gallery/bean/PreviewLevel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;-><init>(Ljava/lang/String;Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;Lcom/logan/gallery/bean/PreviewLevel;Lxo0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lqp0;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$srcPath:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$result:Lsc2;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->$level:Lcom/logan/gallery/bean/PreviewLevel;

    .line 27
    .line 28
    :try_start_0
    sget-object v7, Ljd5;->b:Ljd5$a;

    .line 29
    .line 30
    new-instance v7, Ljava/io/File;

    .line 31
    .line 32
    const-string v8, ".tmp"

    .line 33
    .line 34
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v8, Lcom/logan/gallery/panorama/PanoramaLib;->INSTANCE:Lcom/logan/gallery/panorama/PanoramaLib;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/logan/gallery/panorama/PanoramaLib;->prepareConfig()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string v10, "BallSynthesisHelper"

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v9, :cond_b

    .line 47
    .line 48
    :try_start_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-nez v12, :cond_0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    invoke-static {v3, v7}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$isImageDirValid(Lcom/logan/gallery/utils/BallSynthesisHelper;Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-nez v12, :cond_1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v13, "\u5f00\u59cb\u5408\u6210\u4efb\u52a1 srcPath:"

    .line 70
    .line 71
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " ballItem:"

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " level:"

    .line 86
    .line 87
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " \u8d85\u65f6\u65f6\u95f4:300"

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v10, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$getCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Lcom/atom/common/utils/CountDownController;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {v3}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$getCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Lcom/atom/common/utils/CountDownController;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_2
    :goto_0
    invoke-static {v3, v11}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$setCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/atom/common/utils/CountDownController;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance v12, Lcom/atom/common/utils/CountDownController;

    .line 128
    .line 129
    new-instance v0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;

    .line 130
    .line 131
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;Lqp0;)V

    .line 132
    .line 133
    .line 134
    const/16 v18, 0x16

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v13, 0x12c

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    invoke-direct/range {v12 .. v19}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v12}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$setCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/atom/common/utils/CountDownController;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$getCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Lcom/atom/common/utils/CountDownController;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v7, "getAbsolutePath(...)"

    .line 166
    .line 167
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/logan/gallery/bean/PreviewLevel;->getCode()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    new-instance v7, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;

    .line 175
    .line 176
    invoke-direct {v7, v3, v2, v4}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9, v0, v6, v7}, Lcom/logan/gallery/panorama/PanoramaLib;->stitcher(Ljava/lang/String;Ljava/lang/String;ILcom/logan/gallery/panorama/PanoramaLib$ProgressLogCallBack;)Lcom/logan/gallery/panorama/PanoramaLib$StitcherResult;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v3}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$getCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Lcom/atom/common/utils/CountDownController;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-static {v3, v11}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$setCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/atom/common/utils/CountDownController;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$isTimeOut$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_c

    .line 200
    .line 201
    invoke-static {v2}, Lrp0;->g(Lqp0;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v7, "\u5408\u6210\u4efb\u52a1\u7ed3\u679c: "

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/PanoramaLib$StitcherResult;->getResult()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-static {v7}, Lhs;->d(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    move-object v7, v11

    .line 229
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v7, " path:"

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/PanoramaLib$StitcherResult;->getPath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move-object v7, v11

    .line 245
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v10, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/PanoramaLib$StitcherResult;->getPath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    :cond_8
    const-string v0, ""

    .line 264
    .line 265
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_a

    .line 270
    .line 271
    sget-object v6, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 272
    .line 273
    new-instance v7, Ljava/io/File;

    .line 274
    .line 275
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;

    .line 279
    .line 280
    invoke-direct {v0, v4, v3, v5, v2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/utils/BallSynthesisHelper;Lsc2;Lqp0;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v7, v4, v0}, Lcom/logan/gallery/utils/LocalUtil;->copyFileToDCIM(Ljava/io/File;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, "\u5408\u6210\u4efb\u52a1\u5931\u8d25 ballItem:"

    .line 293
    .line 294
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v10, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v4, v5}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$onSynthesisFail(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Le81;->c()Lap3;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v5, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$4;

    .line 315
    .line 316
    invoke-direct {v5, v3, v11}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$4;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    move-object v3, v0

    .line 323
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v6, "invalid synthesis input configPath:"

    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v6, " imagePath:"

    .line 341
    .line 342
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v10, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v4, v5}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$onSynthesisFail(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Le81;->c()Lap3;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v5, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$1;

    .line 367
    .line 368
    invoke-direct {v5, v3, v11}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$1;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    .line 369
    .line 370
    .line 371
    const/4 v6, 0x2

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v4, 0x0

    .line 374
    move-object v3, v0

    .line 375
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 376
    .line 377
    .line 378
    :cond_c
    :goto_4
    sget-object v0, Ljk6;->a:Ljk6;

    .line 379
    .line 380
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_5
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 385
    .line 386
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :goto_6
    sget-object v0, Ljk6;->a:Ljk6;

    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 399
    .line 400
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method
