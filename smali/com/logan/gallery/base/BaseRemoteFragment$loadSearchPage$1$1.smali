.class final Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.base.BaseRemoteFragment$loadSearchPage$1$1"
    f = "BaseRemoteFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcc2;Lsc2;)V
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lbw6;",
        "T",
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
.field final synthetic $finishListener:Lsc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc2;"
        }
    .end annotation
.end field

.field final synthetic $imageRatio:Lcom/logan/gallery/enums/ImageRatio;

.field final synthetic $isResultValid:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadType:Lo14;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Lsc2;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lo14;",
            "Lcom/logan/gallery/enums/ImageRatio;",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lsc2;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$isResultValid:Lcc2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$loadType:Lo14;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$imageRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$list:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$finishListener:Lsc2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lo86;-><init>(ILxo0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 8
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
    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$isResultValid:Lcc2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$loadType:Lo14;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$imageRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$list:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$finishListener:Lsc2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;-><init>(Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Lsc2;Lxo0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$isResultValid:Lcc2;

    .line 12
    .line 13
    const-string v0, "BaseRemoteFragment"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "loadSearchPage \u5ffd\u7565\u8fc7\u671f\u641c\u7d22\u7ed3\u679c loadType:"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$loadType:Lo14;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " imageRatio:"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$imageRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljk6;->a:Ljk6;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {p1, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLoadData(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$list:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p1, :cond_a

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object p1, v2

    .line 83
    :goto_0
    if-eqz p1, :cond_a

    .line 84
    .line 85
    iget-object v3, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$finishListener:Lsc2;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isFileItemSelect(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v6, "loadSearchPage \u539f\u6570\u636e\u5927\u5c0f:"

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, " lastRemotePath:"

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLastRemotePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v0, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {p1}, Lxg0;->n(Ljava/util/List;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-le v5, v6, :cond_3

    .line 178
    .line 179
    invoke-static {p1}, Lxg0;->n(Ljava/util/List;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->setLastRemotePath(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    sget-object v5, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToRemoteListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v6, "loadSearchPage \u63d2\u5165\u65e5\u671f\u540e\u7684\u6570\u636e\u5927\u5c0f:"

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v0, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 258
    .line 259
    sget-object v6, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6, v7, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_4

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-ltz v6, :cond_4

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_4

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v7, Lcom/logan/gallery/enums/DownloadState;->DOWNLOADING:Lcom/logan/gallery/enums/DownloadState;

    .line 296
    .line 297
    if-ne v5, v7, :cond_4

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 308
    .line 309
    new-instance v6, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 310
    .line 311
    sget-object v7, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 312
    .line 313
    const/4 v8, 0x2

    .line 314
    invoke-direct {v6, v7, v2, v8, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_8

    .line 347
    .line 348
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 353
    .line 354
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_6

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_7

    .line 368
    .line 369
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v7, v8, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_6

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-ltz v7, :cond_6

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v8, v9}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 413
    .line 414
    new-instance v9, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 415
    .line 416
    invoke-direct {v9, v2, v2, v5, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v9}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v7, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_7
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v7, v8, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_6

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-ltz v7, :cond_6

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 467
    .line 468
    new-instance v9, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 469
    .line 470
    invoke-direct {v9, v2, v2, v5, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v9}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v7, v8}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :cond_8
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_9

    .line 500
    .line 501
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v0, v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 506
    .line 507
    .line 508
    :cond_9
    invoke-virtual {v3, v5}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteInfo(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-static {p1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-interface {v4, v0, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 531
    .line 532
    invoke-virtual {v3}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Ljk6;->a:Ljk6;

    .line 544
    .line 545
    :cond_a
    if-nez v2, :cond_b

    .line 546
    .line 547
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->$finishListener:Lsc2;

    .line 548
    .line 549
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-interface {p1, v2, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {p1, v1, v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 578
    .line 579
    .line 580
    :cond_b
    sget-object p1, Ljk6;->a:Ljk6;

    .line 581
    .line 582
    return-object p1

    .line 583
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 586
    .line 587
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw p1
.end method
