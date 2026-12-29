.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$initObserver$2$1$4$1$1"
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

.field final synthetic $onDemand:Lrz;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lrz;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$onDemand:Lrz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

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
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$onDemand:Lrz;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;-><init>(Lrz;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$onDemand:Lrz;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lrz;->o()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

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
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getTAG$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "\u83b7\u53d6\u5230\u70b9\u64ad\u4fe1\u606f:"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$onDemand:Lrz;

    .line 41
    .line 42
    invoke-virtual {v2}, Lrz;->o()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$onDemand:Lrz;

    .line 59
    .line 60
    invoke-virtual {v1}, Lrz;->o()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDemandBean(Lcom/ipotensic/protocol/data/bean/OnDemandBean;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "remotePreviewAdapter"

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v0

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v4, v3

    .line 102
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v3, v0

    .line 120
    :goto_1
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$onDemand:Lrz;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 127
    .line 128
    invoke-virtual {p1}, Lrz;->o()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDemandBean(Lcom/ipotensic/protocol/data/bean/OnDemandBean;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p1, v0

    .line 145
    :cond_4
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v0

    .line 163
    :cond_5
    invoke-virtual {v2, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updateViewHolder(I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    const-string p1, "mainViewModel"

    .line 175
    .line 176
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v0, p1

    .line 181
    :goto_2
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->$currentItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 186
    .line 187
    filled-new-array {v0}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2$1$4$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlEditWatermarkEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1
.end method
