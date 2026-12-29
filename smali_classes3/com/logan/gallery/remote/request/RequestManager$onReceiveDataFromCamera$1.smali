.class final Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$onReceiveDataFromCamera$1"
    f = "RequestManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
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
.field final synthetic $data:Ljava/lang/Object;

.field final synthetic $subMsgId:S

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(SLcom/logan/gallery/remote/request/RequestManager;Ljava/lang/Object;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Ljava/lang/Object;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-short p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$subMsgId:S

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;

    .line 2
    .line 3
    iget-short v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$subMsgId:S

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;-><init>(SLcom/logan/gallery/remote/request/RequestManager;Ljava/lang/Object;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$subMsgId:S

    .line 12
    .line 13
    const/16 v0, 0x56

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdEnterGallery$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDEnterGallery;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevEnterGallery"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lxy;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x58

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdGetFileNum$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDGetFileNum;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevFileNum"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Laz;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    const/16 v0, 0x59

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadMorePage$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 72
    .line 73
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevFileNameList"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    const/16 v0, 0x5a

    .line 86
    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndThumbnail$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 96
    .line 97
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevFileInfo"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Lzy;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->onReceive(Lzk;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndPreview$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lzk;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->onReceive(Lzk;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSubListAndInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lzk;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->onReceive(Lzk;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_3
    const/16 v0, 0x71

    .line 136
    .line 137
    if-ne p1, v0, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 146
    .line 147
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevSearchFile"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdRealSearchFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdSearchSecondFiles$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDSearchFiles;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/CMDSearchFiles;->onReceive(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lzk;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPager;->onReceive(Lzk;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSingleSecondPager$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lzk;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;->onReceive(Lzk;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadSubListAndInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lzk;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->onReceive(Lzk;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_4
    const/16 v0, 0x5d

    .line 225
    .line 226
    if-ne p1, v0, :cond_5

    .line 227
    .line 228
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndThumbnail$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 235
    .line 236
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevStopGetThumbnail"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v0, Lt00;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;->onReceive(Lzk;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadInfoAndPreview$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lzk;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndPreview;->onReceive(Lzk;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdStopGetPreview$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDStopGetThumbnail;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lgl;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_5
    const/16 v0, 0x62

    .line 275
    .line 276
    if-ne p1, v0, :cond_6

    .line 277
    .line 278
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdDeleteFile$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDDeleteFile;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 285
    .line 286
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevDeleteFile"

    .line 287
    .line 288
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevDeleteFile;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_6
    const/16 v0, 0x57

    .line 299
    .line 300
    if-ne p1, v0, :cond_7

    .line 301
    .line 302
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdQuitGallery$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDQuitGallery;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 309
    .line 310
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevQuitGallery"

    .line 311
    .line 312
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    check-cast v0, Lzz;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_7
    const/16 v0, 0x5b

    .line 322
    .line 323
    if-ne p1, v0, :cond_8

    .line 324
    .line 325
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDGetRemoteInfo;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 332
    .line 333
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevRemoteDetailInfo"

    .line 334
    .line 335
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 344
    .line 345
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lzk;

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->onReceive(Lzk;)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_8
    const/16 v0, 0x72

    .line 358
    .line 359
    if-ne p1, v0, :cond_9

    .line 360
    .line 361
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 362
    .line 363
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdOnDemand$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDOnDemand;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 368
    .line 369
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevOnDemand"

    .line 370
    .line 371
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast v0, Lrz;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_9
    const/16 v0, 0x70

    .line 381
    .line 382
    if-ne p1, v0, :cond_a

    .line 383
    .line 384
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getCmdCollectFile$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/CMDCollectFiles;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 391
    .line 392
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevCollectFiles"

    .line 393
    .line 394
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    check-cast v0, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->onReceive(Lgl;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_a
    const/16 v0, 0x5f

    .line 404
    .line 405
    if-ne p1, v0, :cond_b

    .line 406
    .line 407
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 408
    .line 409
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskDownloadFileMulti$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object v0, p0, Lcom/logan/gallery/remote/request/RequestManager$onReceiveDataFromCamera$1;->$data:Ljava/lang/Object;

    .line 414
    .line 415
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.camera.gallery.CamRevCancelDownload"

    .line 416
    .line 417
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    check-cast v0, Lqy;

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->onReceive(Lzk;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 426
    .line 427
    return-object p1

    .line 428
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 431
    .line 432
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p1
.end method
