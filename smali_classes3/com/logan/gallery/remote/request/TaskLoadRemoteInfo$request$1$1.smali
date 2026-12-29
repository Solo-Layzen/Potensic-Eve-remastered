.class final Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadRemoteInfo$request$1$1"
    f = "TaskLoadRemoteInfo.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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
.field final synthetic $it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;",
            "Lcom/logan/gallery/bean/DownloadRemoteInfo;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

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

.method public static synthetic d(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->invokeSuspend$lambda$2$lambda$1$lambda$0(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$1$lambda$0(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$2$1;-><init>(Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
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
    new-instance v0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/DownloadRemoteInfo;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->label:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "TaskLoadRemoteInfo"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    iget v3, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->I$0:I

    .line 19
    .line 20
    iget-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    iget-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 27
    .line 28
    iget-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 31
    .line 32
    iget-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lqp0;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    check-cast v11, Lmc0;

    .line 42
    .line 43
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v10, v3

    .line 66
    check-cast v10, Lqp0;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->$it:Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 71
    .line 72
    :try_start_1
    sget-object v8, Ljd5;->b:Ljd5$a;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)Lcc0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    invoke-static {v4, v6, v6, v8, v6}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v3, v8}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcc0;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v3, v4}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getStart()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move-object v9, v3

    .line 96
    move v3, v8

    .line 97
    move-object v8, v7

    .line 98
    :goto_0
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v3, v7, :cond_15

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-le v7, v3, :cond_15

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v11, "\u5f00\u59cb\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f index:"

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v11, " end:"

    .line 128
    .line 129
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getEnd()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v11, " size:"

    .line 140
    .line 141
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v5, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadRemoteInfo;->getList()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v11, "get(...)"

    .line 171
    .line 172
    invoke-static {v7, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_6

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_7

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v11, :cond_4

    .line 201
    .line 202
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$1;

    .line 203
    .line 204
    invoke-direct {v13, v9, v6}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$2$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lxo0;)V

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x3

    .line 208
    const/4 v15, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    const-string v11, ".JPG"

    .line 216
    .line 217
    const/4 v13, 0x2

    .line 218
    invoke-static {v12, v11, v4, v13, v6}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    const-string v13, ".JPG"

    .line 225
    .line 226
    const-string v14, ".tar"

    .line 227
    .line 228
    const/16 v16, 0x4

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    invoke-static/range {v12 .. v17}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :cond_5
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getCmdRemoteInfo$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    filled-new-array {v12}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v12}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v13, Lcom/logan/gallery/remote/request/j;

    .line 250
    .line 251
    invoke-direct {v13, v10, v9, v7}, Lcom/logan/gallery/remote/request/j;-><init>(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v12, v13}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    :goto_1
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$1;

    .line 259
    .line 260
    invoke-direct {v13, v9, v6}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$1;-><init>(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lxo0;)V

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x3

    .line 264
    const/4 v15, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_2
    const-string v11, "\u68c0\u6d4b\u4e2d"

    .line 271
    .line 272
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)Lcc0;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-eqz v11, :cond_9

    .line 280
    .line 281
    iput-object v10, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v9, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v8, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v7, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    iput v3, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->I$0:I

    .line 290
    .line 291
    iput v2, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->label:I

    .line 292
    .line 293
    invoke-interface {v11, v1}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-ne v11, v0, :cond_8

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_8
    :goto_3
    invoke-static {v11}, Lmc0;->b(Ljava/lang/Object;)Lmc0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    move-object v11, v6

    .line 306
    :goto_4
    if-eqz v11, :cond_b

    .line 307
    .line 308
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v12}, Lmc0;->j(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-ne v12, v2, :cond_b

    .line 317
    .line 318
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lmc0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v4, "\u53d1\u751f\u5f02\u5e38: "

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_5

    .line 343
    :cond_a
    move-object v0, v6

    .line 344
    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    :cond_b
    if-eqz v11, :cond_c

    .line 357
    .line 358
    invoke-virtual {v11}, Lmc0;->m()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-static {v11}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Ljava/lang/Integer;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    move-object v11, v6

    .line 370
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v13, "\u68c0\u6d4b\u5230\u7ed3\u679c result: "

    .line 376
    .line 377
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-static {v5, v12}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    if-nez v11, :cond_d

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-ne v12, v2, :cond_f

    .line 398
    .line 399
    new-instance v11, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v12, "\u7ee7\u7eed\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f index:"

    .line 405
    .line 406
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v12, " retryTime:"

    .line 413
    .line 414
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_e

    .line 436
    .line 437
    new-instance v11, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v12, "\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f\u5b8c\u6210 item:"

    .line 443
    .line 444
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-static {v5, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Le81;->c()Lap3;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    new-instance v13, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$3;

    .line 466
    .line 467
    invoke-direct {v13, v9, v3, v7, v6}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$1$3;-><init>(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;ILcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x2

    .line 471
    const/4 v15, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    invoke-static/range {v10 .. v15}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 474
    .line 475
    .line 476
    :cond_e
    add-int/2addr v3, v2

    .line 477
    invoke-static {v9, v4}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_f
    :goto_7
    if-nez v11, :cond_10

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_11

    .line 490
    .line 491
    const-string v0, "\u7ed3\u675f\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f"

    .line 492
    .line 493
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_11
    :goto_8
    if-nez v11, :cond_12

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    const/4 v11, -0x1

    .line 505
    if-ne v7, v11, :cond_14

    .line 506
    .line 507
    const-string v7, "\u91cd\u65b0\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f"

    .line 508
    .line 509
    invoke-static {v5, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v9}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    const/4 v11, 0x3

    .line 517
    if-le v7, v11, :cond_13

    .line 518
    .line 519
    invoke-static {v9, v4}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setRetryTime$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;I)V

    .line 520
    .line 521
    .line 522
    :cond_13
    add-int/2addr v3, v2

    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_14
    :goto_9
    const-string v0, "\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f\u5f02\u5e38"

    .line 526
    .line 527
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_15
    :goto_a
    sget-object v0, Ljk6;->a:Ljk6;

    .line 531
    .line 532
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 533
    .line 534
    .line 535
    :goto_b
    move-object v11, v10

    .line 536
    goto :goto_d

    .line 537
    :goto_c
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 538
    .line 539
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :goto_d
    const-string v0, "\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f\u5b8c\u6210"

    .line 548
    .line 549
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->getResultListener()Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_16

    .line 559
    .line 560
    invoke-interface {v0}, Lcom/logan/gallery/remote/listener/OnInfoLoadListener;->onLoadFinished()V

    .line 561
    .line 562
    .line 563
    :cond_16
    invoke-static {}, Le81;->c()Lap3;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    new-instance v14, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$2;

    .line 568
    .line 569
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 570
    .line 571
    invoke-direct {v14, v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1$2;-><init>(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lxo0;)V

    .line 572
    .line 573
    .line 574
    const/4 v15, 0x2

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 582
    .line 583
    invoke-static {v0, v2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Z)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 587
    .line 588
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$getLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;)Lcc0;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_17

    .line 593
    .line 594
    invoke-static {v0, v6, v2, v6}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_17
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 598
    .line 599
    invoke-static {v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->access$setLock$p(Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcc0;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v1, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 603
    .line 604
    invoke-virtual {v0, v6}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->setJob(Lsw2;)V

    .line 605
    .line 606
    .line 607
    const-string v0, "\u83b7\u53d6\u6587\u4ef6\u957f\u5ea6\u4fe1\u606f\u7ed3\u675f"

    .line 608
    .line 609
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Ljk6;->a:Ljk6;

    .line 613
    .line 614
    return-object v0
.end method
