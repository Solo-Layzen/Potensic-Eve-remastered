.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$loadFilePreview$1$1"
    f = "RemotePreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V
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
.field final synthetic $camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->$camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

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
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->$camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->$camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "remotePreviewAdapter"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_0
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 68
    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestFailed()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v4, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setRequestFailed(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v4, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setPreviewPath(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v4, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setThumbnailPath(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-string p1, "mainViewModel"

    .line 106
    .line 107
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p1, v3

    .line 111
    :cond_4
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    filled-new-array {v4}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v3

    .line 136
    :cond_5
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isPreloadingCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v3

    .line 157
    :cond_6
    invoke-virtual {v1, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updateViewHolder(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object v3, p1

    .line 171
    :goto_2
    invoke-virtual {v3}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$preLoadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method
