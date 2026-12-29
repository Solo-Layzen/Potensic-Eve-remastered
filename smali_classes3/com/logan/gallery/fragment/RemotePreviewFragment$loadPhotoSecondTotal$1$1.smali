.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.RemotePreviewFragment$loadPhotoSecondTotal$1$1"
    f = "RemotePreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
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
.field final synthetic $fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $resultItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$resultItem:Lcom/logan/gallery/bean/RemoteFileItem;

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
    new-instance p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$resultItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "remotePreviewAdapter"

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v0

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$resultItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setSecondPager(Lcom/logan/gallery/bean/SecondPagerBean;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->$resultItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setSecondPager(Lcom/logan/gallery/bean/SecondPagerBean;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v2, v0

    .line 141
    :cond_3
    invoke-virtual {v2, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updateSecondPagerTotalHolder(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isPreloadingPhotoSecondTotalCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move-object v0, p1

    .line 162
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPhotoSecondTotalCompleted()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$preLoadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method
