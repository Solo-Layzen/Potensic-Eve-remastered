.class public final Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->initViewPager(Ljava/util/ArrayList;I)V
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
        "com/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalFiles$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "localFiles"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-le v0, v3, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalFiles$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentIndex()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, p1, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$updatePagerPosition(Lcom/logan/gallery/fragment/LocalPreviewFragment;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->setCurrentIndex(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalPreviewAdapter$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    const-string v0, "localPreviewAdapter"

    .line 110
    .line 111
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object v2, v0

    .line 116
    :goto_0
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getLocalFileList()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "get(...)"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initViewPager$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isShowMediaInfo()Lis0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
