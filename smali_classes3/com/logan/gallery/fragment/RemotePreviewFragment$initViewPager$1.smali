.class public final Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initViewPager(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "position",
        "Ljk6;",
        "onPageSelected",
        "(I)V",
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


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$hideLowHdPreviewTips(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo()Lis0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, p1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$releasePlayer(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    const-string v2, "remotePreviewAdapter"

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v1

    .line 103
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, p1, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->setCurrentIndex(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move-object v1, v0

    .line 135
    :goto_0
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "get(...)"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isPreloadingCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$isPreloadingPhotoSecondTotalCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method
