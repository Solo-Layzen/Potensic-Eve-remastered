.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$initObserver$2$1$5$1$1"
    f = "RemotePreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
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
.field final synthetic $currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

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
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;-><init>(Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;->o()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_6

    .line 23
    .line 24
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;->o()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_6

    .line 38
    .line 39
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getTAG$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "\u83b7\u53d6\u5230\u7d20\u6750\u957f\u5ea6\u4fe1\u606f:"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;->o()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;->o()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setRemoteInfo(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    const-string p1, "remotePreviewAdapter"

    .line 108
    .line 109
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :cond_1
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v4, v2

    .line 134
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v2, v0

    .line 152
    :goto_1
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$info:Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;->o()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 170
    .line 171
    invoke-virtual {v2, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setRemoteInfo(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    const-string p1, "mainViewModel"

    .line 183
    .line 184
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move-object v0, p1

    .line 189
    :goto_2
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteInfoUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$5$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 194
    .line 195
    filled-new-array {v0}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method
