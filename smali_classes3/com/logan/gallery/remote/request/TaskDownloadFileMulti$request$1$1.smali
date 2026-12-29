.class final Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskDownloadFileMulti$request$1$1"
    f = "TaskDownloadFileMulti.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->request(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lqp0;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Lmc0;

    .line 26
    .line 27
    invoke-virtual {v6}, Lmc0;->m()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lqp0;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 49
    .line 50
    invoke-static {v6}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcc0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    iget-object v6, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 57
    .line 58
    const/4 v7, 0x7

    .line 59
    invoke-static {v3, v5, v5, v7, v5}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v6, v7}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcc0;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v6, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 67
    .line 68
    invoke-static {v6, v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 72
    .line 73
    invoke-static {v6}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v6}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onDownloadStart()V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object/from16 v18, v2

    .line 83
    .line 84
    :goto_0
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getNextItem(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/bean/RemoteFileItem;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 93
    .line 94
    invoke-static {v6, v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setCurrentDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v2, v5

    .line 99
    :goto_1
    if-eqz v2, :cond_14

    .line 100
    .line 101
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCurrentDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/bean/RemoteFileItem;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_a

    .line 108
    .line 109
    iget-object v9, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sget-object v2, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    sget-object v2, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sget-object v2, Lf96;->a:Lf96;

    .line 137
    .line 138
    invoke-virtual {v2}, Lf96;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    const/high16 v2, 0x100000

    .line 143
    .line 144
    int-to-long v13, v2

    .line 145
    mul-long/2addr v11, v13

    .line 146
    :goto_2
    cmp-long v2, v11, v6

    .line 147
    .line 148
    if-gez v2, :cond_7

    .line 149
    .line 150
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v10, "getAvailableStorage "

    .line 160
    .line 161
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v10, " downloadSize "

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v2, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lga6;->i:Lga6$b;

    .line 183
    .line 184
    invoke-virtual {v2}, Lga6$b;->a()Lga6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lga6;->m()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdWifiDownloadFileTotal$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v5, v4, v5}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v5, v4, v5}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    new-instance v10, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$1;

    .line 210
    .line 211
    invoke-direct {v10, v9, v5}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 212
    .line 213
    .line 214
    const/4 v11, 0x3

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v7, v18

    .line 219
    .line 220
    invoke-static/range {v7 .. v12}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_7
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v11, "\u5f00\u59cb\u4e0b\u8f7d item \uff1a"

    .line 235
    .line 236
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v2, v8}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v12, Ll05;

    .line 250
    .line 251
    invoke-direct {v12}, Ll05;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v10}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCurrentMainItem(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/bean/RemoteFileItem;)Lsk4;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v2}, Lsk4;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v11, v2

    .line 273
    check-cast v11, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 274
    .line 275
    invoke-virtual {v11}, Lcom/logan/gallery/bean/RemoteFileItem;->getSubItemDownloadedLen()J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    move-wide/from16 v19, v6

    .line 280
    .line 281
    invoke-virtual {v11}, Lcom/logan/gallery/bean/RemoteFileItem;->getSubItemTotalLen()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-virtual {v10}, Lcom/logan/gallery/bean/RemoteFileItem;->getSuperRemotePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_8

    .line 290
    .line 291
    move v8, v4

    .line 292
    goto :goto_4

    .line 293
    :cond_8
    move v8, v3

    .line 294
    :goto_4
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v3, "\u4e0b\u8f7d\u4fe1\u606f isSubItem:"

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v3, " currentIndex:"

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v3, " currentMainItem:"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v3, " currentMainItemLen:"

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v3, " currentMainItemTotalLen:"

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v7, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;

    .line 351
    .line 352
    move-wide/from16 v16, v5

    .line 353
    .line 354
    invoke-direct/range {v7 .. v20}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;-><init>(ZLcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Ll05;IJJLqp0;J)V

    .line 355
    .line 356
    .line 357
    move-object v2, v7

    .line 358
    move-object/from16 v7, v18

    .line 359
    .line 360
    sget-object v3, Lga6;->i:Lga6$b;

    .line 361
    .line 362
    invoke-virtual {v3}, Lga6$b;->a()Lga6;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lga6;->m()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_9

    .line 371
    .line 372
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v5, "\u5f00\u59cbWIFI\u5feb\u4f20\u4e0b\u8f7d"

    .line 377
    .line 378
    invoke-static {v3, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdWifiDownloadFileTotal$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3, v10, v2}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_9
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v5, "\u5f00\u59cbUSB\u4e0b\u8f7d"

    .line 394
    .line 395
    invoke-static {v3, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v10, v2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_a
    move-object/from16 v7, v18

    .line 407
    .line 408
    :goto_5
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 409
    .line 410
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "\u68c0\u6d4b\u4e2d"

    .line 415
    .line 416
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 420
    .line 421
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcc0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    iput-object v7, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->L$0:Ljava/lang/Object;

    .line 428
    .line 429
    iput v4, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->label:I

    .line 430
    .line 431
    invoke-interface {v2, v0}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-ne v6, v1, :cond_b

    .line 436
    .line 437
    return-object v1

    .line 438
    :cond_b
    move-object v2, v7

    .line 439
    :goto_6
    invoke-static {v6}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    move-object/from16 v18, v2

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_c
    move-object/from16 v18, v7

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :goto_7
    if-eqz v3, :cond_e

    .line 450
    .line 451
    invoke-virtual {v3}, Lmc0;->m()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-ne v2, v4, :cond_e

    .line 460
    .line 461
    invoke-virtual {v3}, Lmc0;->m()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 470
    .line 471
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string v5, "\u53d1\u751f\u5f02\u5e38: "

    .line 481
    .line 482
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    if-eqz v1, :cond_d

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    goto :goto_8

    .line 492
    :cond_d
    const/4 v1, 0x0

    .line 493
    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_e
    if-eqz v3, :cond_f

    .line 505
    .line 506
    invoke-virtual {v3}, Lmc0;->m()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_f
    const/4 v2, 0x0

    .line 518
    :goto_9
    iget-object v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 519
    .line 520
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v6, "\u68c0\u6d4b\u5230\u7ed3\u679c result: "

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v3, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    if-nez v2, :cond_10

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-ne v3, v4, :cond_11

    .line 552
    .line 553
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 554
    .line 555
    invoke-static {v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string v3, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 560
    .line 561
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_11
    :goto_a
    if-nez v2, :cond_12

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_13

    .line 573
    .line 574
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 575
    .line 576
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v2, "\u9000\u51fa\u4e0b\u8f7d"

    .line 581
    .line 582
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_13
    :goto_b
    const/4 v3, 0x0

    .line 587
    const/4 v5, 0x0

    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 591
    .line 592
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v3, "\u4e0b\u8f7d\u7ed3\u675f downloadedLen:"

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 607
    .line 608
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadedLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v3, "  TotalLen:"

    .line 616
    .line 617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    iget-object v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 621
    .line 622
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTotalLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v5

    .line 626
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 637
    .line 638
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadedLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    const-wide/16 v5, 0x0

    .line 643
    .line 644
    cmp-long v1, v1, v5

    .line 645
    .line 646
    if-eqz v1, :cond_15

    .line 647
    .line 648
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 649
    .line 650
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadedLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v1

    .line 654
    iget-object v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 655
    .line 656
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTotalLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v5

    .line 660
    cmp-long v1, v1, v5

    .line 661
    .line 662
    if-nez v1, :cond_15

    .line 663
    .line 664
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 665
    .line 666
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const-string v2, "\u6240\u6709\u7d20\u6750\u4e0b\u8f7d\u5b8c\u6210"

    .line 671
    .line 672
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 676
    .line 677
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_16

    .line 682
    .line 683
    invoke-interface {v1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onDownloadSuccess()V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_15
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 688
    .line 689
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 694
    .line 695
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 699
    .line 700
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-eqz v1, :cond_16

    .line 705
    .line 706
    invoke-interface {v1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onDownloadFailed()V

    .line 707
    .line 708
    .line 709
    :cond_16
    :goto_d
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getDownloadList()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-static {v1, v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 725
    .line 726
    invoke-static {v1, v4}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Z)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 730
    .line 731
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcc0;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eqz v1, :cond_17

    .line 736
    .line 737
    invoke-static {v1, v2, v4, v2}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_17
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 741
    .line 742
    invoke-static {v1, v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcc0;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 746
    .line 747
    invoke-static {v1, v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$setJob$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lsw2;)V

    .line 748
    .line 749
    .line 750
    sget-object v1, Ljk6;->a:Ljk6;

    .line 751
    .line 752
    return-object v1
.end method
