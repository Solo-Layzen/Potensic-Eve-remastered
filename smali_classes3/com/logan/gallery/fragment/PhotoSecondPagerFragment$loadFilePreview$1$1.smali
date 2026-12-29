.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.PhotoSecondPagerFragment$loadFilePreview$1$1"
    f = "PhotoSecondPagerFragment.kt"
    l = {
        0x2c9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V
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

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->$camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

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
    new-instance p1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->$camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->$camFileThumbnail:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iget-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const-string v5, "secondPagerAdapter"

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_2
    invoke-virtual {v3}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ltz v3, :cond_8

    .line 60
    .line 61
    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v6, v4

    .line 71
    :cond_3
    invoke-virtual {v6}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "get(...)"

    .line 80
    .line 81
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {p1, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {p1, v7}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {p1, v6}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v4

    .line 121
    :cond_4
    invoke-virtual {v6}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move-object v4, p1

    .line 139
    :goto_0
    invoke-virtual {v4, v3}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewHolder(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getRvPagerPointAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Llg5;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iput-object v1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput v2, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$loadFilePreview$1$1;->label:I

    .line 154
    .line 155
    const-wide/16 v2, 0x64

    .line 156
    .line 157
    invoke-static {v2, v3, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_7

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    move-object v0, v1

    .line 165
    :goto_1
    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$findLoadVisibleFirstFilePreview(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 169
    .line 170
    return-object p1
.end method
