.class public final Lcom/logan/gallery/adapter/SecondPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/adapter/SecondPagerAdapter$Companion;,
        Lcom/logan/gallery/adapter/SecondPagerAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0004\u0018\u0000 82\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00018B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0015\u0010\"\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u001f\u0010#\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008(\u0010)R%\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u0008+\u0010,R2\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\r0-j\u0008\u0012\u0004\u0012\u00020\r`.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/logan/gallery/adapter/SecondPagerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$g;",
        "Lcom/logan/gallery/adapter/holder/SecondViewHolder;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lkotlin/Function1;",
        "",
        "Ljk6;",
        "singleClick",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lec2;)V",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "remoteFile",
        "",
        "isQueuedForDownload",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)Z",
        "holder",
        "position",
        "bindView",
        "(Lcom/logan/gallery/adapter/holder/SecondViewHolder;I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/logan/gallery/adapter/holder/SecondViewHolder;",
        "getItemCount",
        "()I",
        "updateSelectView",
        "(I)V",
        "resetAllSelectView",
        "()V",
        "updateViewHolder",
        "updateViewProgressHolder",
        "onBindViewHolder",
        "Landroidx/fragment/app/FragmentActivity;",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "getMainViewModel",
        "()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Lec2;",
        "getSingleClick",
        "()Lec2;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "secondList",
        "Ljava/util/ArrayList;",
        "getSecondList",
        "()Ljava/util/ArrayList;",
        "setSecondList",
        "(Ljava/util/ArrayList;)V",
        "",
        "mapViewHolder",
        "Ljava/util/Map;",
        "Companion",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/logan/gallery/adapter/SecondPagerAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "SecondPagerAdapter"


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private mapViewHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/logan/gallery/adapter/holder/SecondViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private secondList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final singleClick:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/adapter/SecondPagerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/adapter/SecondPagerAdapter$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->Companion:Lcom/logan/gallery/adapter/SecondPagerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
            "Lec2;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainViewModel"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    iput-object p2, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 5
    iput-object p3, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->singleClick:Lec2;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lec2;ILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/adapter/SecondPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lec2;)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/adapter/SecondPagerAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->bindView$lambda$25(Lcom/logan/gallery/adapter/SecondPagerAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lsc2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->resetAllSelectView$lambda$6$lambda$5(Lsc2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final bindView(Lcom/logan/gallery/adapter/holder/SecondViewHolder;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/holder/SecondViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->imgPreviewSelect:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    .line 58
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 86
    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v1}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v1, v2

    .line 114
    :goto_0
    if-nez v1, :cond_17

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object v0, v2

    .line 140
    :goto_1
    if-nez v0, :cond_17

    .line 141
    .line 142
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_5
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eq v1, v3, :cond_6

    .line 156
    .line 157
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressSubItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v6, 0x2

    .line 175
    if-eqz v5, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v7, Lcom/logan/gallery/adapter/SecondPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    aget v5, v7, v5

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    if-eq v5, v7, :cond_a

    .line 195
    .line 196
    if-eq v5, v6, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 207
    .line 208
    if-eq v1, v5, :cond_8

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eq v1, v3, :cond_10

    .line 224
    .line 225
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_8
    :goto_2
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 233
    .line 234
    invoke-virtual {v1, v4}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_9
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_a
    iget-object v5, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    iget-object v5, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget-object v5, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 294
    .line 295
    invoke-virtual {v5, v1}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v5, Lcom/logan/gallery/adapter/SecondPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    aget v1, v5, v1

    .line 314
    .line 315
    if-ne v1, v6, :cond_d

    .line 316
    .line 317
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_10

    .line 329
    .line 330
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_d
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 345
    .line 346
    if-eq v1, v5, :cond_f

    .line 347
    .line 348
    invoke-direct {p0, v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_e
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eq v1, v3, :cond_10

    .line 362
    .line 363
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 364
    .line 365
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_f
    :goto_3
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 372
    .line 373
    .line 374
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :cond_10
    :goto_4
    sget-object v1, Ljk6;->a:Ljk6;

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_11
    move-object v1, v2

    .line 391
    :goto_5
    if-nez v1, :cond_14

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v5, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 402
    .line 403
    if-eq v1, v5, :cond_13

    .line 404
    .line 405
    invoke-direct {p0, v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_12

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_12
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eq v1, v3, :cond_14

    .line 419
    .line 420
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 421
    .line 422
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_13
    :goto_6
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_14

    .line 438
    .line 439
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 440
    .line 441
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    :cond_14
    :goto_7
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_15

    .line 449
    .line 450
    iget-object v3, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 451
    .line 452
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3, v1}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto :goto_8

    .line 467
    :cond_15
    move-object v1, v2

    .line 468
    :goto_8
    if-nez v1, :cond_17

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_16

    .line 475
    .line 476
    iget-object v1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 477
    .line 478
    invoke-static {v1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_9

    .line 493
    :cond_16
    move-object v0, v2

    .line 494
    :goto_9
    if-nez v0, :cond_17

    .line 495
    .line 496
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->photoView:Landroid/widget/ImageView;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    :cond_17
    :goto_a
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    new-instance v0, Lcl5;

    .line 506
    .line 507
    invoke-direct {v0, p0, p2}, Lcl5;-><init>(Lcom/logan/gallery/adapter/SecondPagerAdapter;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method private static final bindView$lambda$25(Lcom/logan/gallery/adapter/SecondPagerAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->singleClick:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, p1, v4}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_0
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, p1, v4}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    :goto_1
    return v4

    .line 96
    :cond_6
    return v0
.end method

.method private static final resetAllSelectView$lambda$6$lambda$5(Lsc2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSingleClick()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->singleClick:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->onBindViewHolder(Lcom/logan/gallery/adapter/holder/SecondViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/logan/gallery/adapter/holder/SecondViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->bindView(Lcom/logan/gallery/adapter/holder/SecondViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/logan/gallery/adapter/holder/SecondViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/logan/gallery/R$layout;->item_second_pager_preview:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p2, Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/logan/gallery/adapter/holder/SecondViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final resetAllSelectView()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lcom/logan/gallery/adapter/SecondPagerAdapter$resetAllSelectView$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/logan/gallery/adapter/SecondPagerAdapter$resetAllSelectView$1$1;-><init>(Lcom/logan/gallery/adapter/SecondPagerAdapter;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ldl5;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ldl5;-><init>(Lsc2;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 26
    .line 27
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setSecondList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final updateSelectView(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "get(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/SecondViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->imgPreviewSelect:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ljk6;->a:Ljk6;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ljk6;->a:Ljk6;

    .line 66
    .line 67
    :goto_0
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 73
    .line 74
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final updateViewHolder(I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->bindView(Lcom/logan/gallery/adapter/holder/SecondViewHolder;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljk6;->a:Ljk6;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljk6;->a:Ljk6;

    .line 43
    .line 44
    :goto_0
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 50
    .line 51
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final updateViewProgressHolder(I)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mapViewHolder:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_10

    .line 29
    .line 30
    iget-object v2, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->secondList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "get(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/SecondViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->imgPreviewSelect:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_0
    iget-object v3, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v4, :cond_1

    .line 87
    .line 88
    iget-object v3, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->btnDownload:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v3, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgressSubItem()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v6, 0x2

    .line 100
    if-eqz v3, :cond_b

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v7, Lcom/logan/gallery/adapter/SecondPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aget v1, v7, v1

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    if-eq v1, v7, :cond_5

    .line 126
    .line 127
    if-eq v1, v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v3, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 138
    .line 139
    if-eq v1, v3, :cond_3

    .line 140
    .line 141
    invoke-direct {p0, v2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eq v1, v4, :cond_a

    .line 155
    .line 156
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 177
    .line 178
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_4
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v3, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v3, Lcom/logan/gallery/adapter/SecondPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aget v1, v3, v1

    .line 244
    .line 245
    if-ne v1, v6, :cond_8

    .line 246
    .line 247
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_8
    invoke-direct {p0, v2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 273
    .line 274
    invoke-virtual {v1, v5}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_9
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eq v1, v4, :cond_a

    .line 298
    .line 299
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 300
    .line 301
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 305
    .line 306
    :cond_b
    if-nez v1, :cond_e

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v3, Lcom/logan/gallery/adapter/SecondPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    aget v1, v3, v1

    .line 323
    .line 324
    if-ne v1, v6, :cond_c

    .line 325
    .line 326
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 327
    .line 328
    invoke-virtual {v1, v5}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_c
    invoke-direct {p0, v2}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->isQueuedForDownload(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 352
    .line 353
    invoke-virtual {v1, v5}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_e

    .line 363
    .line 364
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_d
    iget-object v1, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eq v1, v4, :cond_e

    .line 377
    .line 378
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 379
    .line 380
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_e
    :goto_2
    sget-object v1, Ljk6;->a:Ljk6;

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_f
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Ljk6;->a:Ljk6;

    .line 390
    .line 391
    :cond_10
    :goto_3
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    goto :goto_5

    .line 396
    :goto_4
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 397
    .line 398
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_5
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 413
    .line 414
    .line 415
    :cond_11
    return-void
.end method
