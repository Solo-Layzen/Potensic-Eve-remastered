.class final Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.RequestManager$loadMoreRemoteDetailInfo$1"
    f = "RequestManager.kt"
    l = {
        0x1f0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager;->loadMoreRemoteDetailInfo(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V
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
.field final synthetic $endIndex:I

.field final synthetic $infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startIndex:I

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/RequestManager;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;II",
            "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$list:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$startIndex:I

    .line 6
    .line 7
    iput p4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$endIndex:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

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
    new-instance v0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$list:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$startIndex:I

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$endIndex:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;-><init>(Lcom/logan/gallery/remote/request/RequestManager;Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v3, v2, v3}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->label:I

    .line 50
    .line 51
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    const-string p1, "\u5f00\u59cb\u6267\u884c\u6587\u4ef6\u4fe1\u606f\u52a0\u8f7d\u4efb\u52a1"

    .line 61
    .line 62
    const-string v0, "RequestManager"

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$list:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$list:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "iterator(...)"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "next(...)"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "\u9700\u8981\u52a0\u8f7d\u6587\u4ef6\u4fe1\u606f:"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Le81;->c()Lap3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v7, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$1;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 156
    .line 157
    invoke-direct {v7, p1, v3}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$1;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->this$0:Lcom/logan/gallery/remote/request/RequestManager;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/logan/gallery/remote/request/RequestManager;->access$getTaskLoadRemoteInfo$p(Lcom/logan/gallery/remote/request/RequestManager;)Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/logan/gallery/bean/DownloadRemoteInfo;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$list:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$startIndex:I

    .line 178
    .line 179
    iget v3, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$endIndex:I

    .line 180
    .line 181
    invoke-direct {v0, v1, v2, v3}, Lcom/logan/gallery/bean/DownloadRemoteInfo;-><init>(Ljava/util/ArrayList;II)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$2;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 187
    .line 188
    invoke-direct {v1, v2}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$2;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;->request(Lcom/logan/gallery/bean/DownloadRemoteInfo;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-static {}, Le81;->c()Lap3;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v7, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$3;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 206
    .line 207
    invoke-direct {v7, p1, v3}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$3;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 208
    .line 209
    .line 210
    const/4 v8, 0x3

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    invoke-static {}, Le81;->c()Lap3;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v7, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$4;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1;->$infoLoadListener:Lcom/logan/gallery/remote/listener/OnInfoLoadListener;

    .line 229
    .line 230
    invoke-direct {v7, p1, v3}, Lcom/logan/gallery/remote/request/RequestManager$loadMoreRemoteDetailInfo$1$4;-><init>(Lcom/logan/gallery/remote/listener/OnInfoLoadListener;Lxo0;)V

    .line 231
    .line 232
    .line 233
    const/4 v8, 0x3

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 241
    .line 242
    return-object p1
.end method
