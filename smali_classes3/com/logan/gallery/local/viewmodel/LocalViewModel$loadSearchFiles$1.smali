.class final Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.local.viewmodel.LocalViewModel$loadSearchFiles$1"
    f = "LocalViewModel.kt"
    l = {
        0x3f8,
        0x3fd,
        0x41e,
        0x424,
        0x42c,
        0x44d,
        0x453
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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
.field final synthetic $fileType:I

.field final synthetic $listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

.field final synthetic $totalNum:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;


# direct methods
.method public constructor <init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;ILcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/logan/gallery/local/viewmodel/LocalViewModel;",
            "I",
            "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$fileType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6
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
    new-instance v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 6
    .line 7
    iget v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$fileType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;ILcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :pswitch_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :pswitch_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :pswitch_3
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lqp0;

    .line 37
    .line 38
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lqp0;

    .line 45
    .line 46
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lqp0;

    .line 57
    .line 58
    invoke-static {}, Le81;->c()Lap3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$1;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 65
    .line 66
    invoke-direct {v3, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iput v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 73
    .line 74
    invoke-static {p1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_0
    :goto_0
    iget p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$totalNum:I

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isLoadAllFile()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 104
    .line 105
    const-wide/16 v3, 0x3e8

    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_1

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 116
    .line 117
    iget v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$fileType:I

    .line 118
    .line 119
    invoke-static {p1, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$withSearchFileList(Lcom/logan/gallery/local/viewmodel/LocalViewModel;I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {p1, v3, v4}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lud3;->a:Lud3;

    .line 149
    .line 150
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/io/File;

    .line 171
    .line 172
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setSearchJobTask(Lsw2;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Ljk6;->a:Ljk6;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v9, v8

    .line 199
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_5

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object v8, v2

    .line 217
    :goto_3
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 218
    .line 219
    if-eqz v8, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 237
    .line 238
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v7, Lud3;->a:Lud3;

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v6}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 268
    .line 269
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Le81;->c()Lap3;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$3;

    .line 277
    .line 278
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 279
    .line 280
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$3;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    const/4 p1, 0x3

    .line 286
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 287
    .line 288
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v0, :cond_12

    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_9
    :goto_4
    invoke-static {}, Le81;->c()Lap3;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$4;

    .line 301
    .line 302
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 303
    .line 304
    invoke-direct {v1, v3, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$4;-><init>(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 305
    .line 306
    .line 307
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v3, 0x4

    .line 310
    iput v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 311
    .line 312
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v0, :cond_12

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_a
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$totalNum:I

    .line 327
    .line 328
    invoke-static {p1, v3, v4}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-nez p1, :cond_c

    .line 333
    .line 334
    invoke-static {}, Le81;->c()Lap3;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$5;

    .line 339
    .line 340
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 341
    .line 342
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 343
    .line 344
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$5;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 345
    .line 346
    .line 347
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v2, 0x5

    .line 350
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 351
    .line 352
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v0, :cond_b

    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :cond_b
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 361
    .line 362
    return-object p1

    .line 363
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    sget-object v4, Lud3;->a:Lud3;

    .line 369
    .line 370
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_11

    .line 385
    .line 386
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Ljava/io/File;

    .line 391
    .line 392
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-nez v7, :cond_d

    .line 397
    .line 398
    invoke-virtual {v5, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setSearchJobTask(Lsw2;)V

    .line 399
    .line 400
    .line 401
    sget-object p1, Ljk6;->a:Ljk6;

    .line 402
    .line 403
    return-object p1

    .line 404
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_f

    .line 413
    .line 414
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object v9, v8

    .line 419
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_e

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_f
    move-object v8, v2

    .line 437
    :goto_7
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 438
    .line 439
    if-eqz v8, :cond_10

    .line 440
    .line 441
    invoke-virtual {v5, v8}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_10
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 457
    .line 458
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    sget-object v7, Lud3;->a:Lud3;

    .line 463
    .line 464
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v6}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 488
    .line 489
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Le81;->c()Lap3;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$7;

    .line 497
    .line 498
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 499
    .line 500
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$7;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 501
    .line 502
    .line 503
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 504
    .line 505
    const/4 p1, 0x6

    .line 506
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 507
    .line 508
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-ne p1, v0, :cond_12

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_12
    :goto_8
    invoke-static {}, Le81;->c()Lap3;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$8;

    .line 520
    .line 521
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 522
    .line 523
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 524
    .line 525
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1$8;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x7

    .line 529
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;->label:I

    .line 530
    .line 531
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-ne p1, v0, :cond_13

    .line 536
    .line 537
    :goto_9
    return-object v0

    .line 538
    :cond_13
    :goto_a
    sget-object p1, Ljk6;->a:Ljk6;

    .line 539
    .line 540
    return-object p1

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
