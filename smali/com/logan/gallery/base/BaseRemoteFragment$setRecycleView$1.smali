.class public final Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/logan/gallery/base/BaseRemoteFragment$setRecycleView$1",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;",
        "",
        "pos",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "item",
        "Ljk6;",
        "onItemClicked",
        "(ILcom/logan/gallery/bean/RemoteFileItem;)V",
        "onItemLongClicked",
        "onItemTouchDown",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClicked(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    if-ge v0, v2, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isBallTask()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    xor-int/2addr p2, v1

    .line 169
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->onItemSelected(IZ)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    sget-object v1, Lp72;->a:Lp72;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 176
    .line 177
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_You_can_choose_up_to_20_files:I

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    xor-int/2addr p2, v1

    .line 193
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->onItemSelected(IZ)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getRemoteFilesWithoutDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 212
    .line 213
    invoke-virtual {p1, v0, p2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfRemoteFileList(Ljava/util/ArrayList;Lcom/logan/gallery/bean/RemoteFileItem;)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-instance v2, Lcom/logan/gallery/bean/JumpRemotePreview;

    .line 232
    .line 233
    if-ltz p1, :cond_9

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_9
    const/4 p1, 0x0

    .line 237
    :goto_0
    invoke-direct {v2, v1, v0, p1}, Lcom/logan/gallery/bean/JumpRemotePreview;-><init>(ZLjava/util/ArrayList;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_1
    return-void
.end method

.method public onItemLongClicked(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p2, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$getMDragSelectTouchListener$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startDragSelection(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onItemTouchDown(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->access$getMDragSelectTouchListener$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startDragSelection(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
