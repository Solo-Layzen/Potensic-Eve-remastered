.class public final Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionHandler;",
        "",
        "",
        "getSelection",
        "()Ljava/util/Set;",
        "index",
        "",
        "isSelected",
        "(I)Z",
        "start",
        "end",
        "calledFromOnStart",
        "Ljk6;",
        "updateSelection",
        "(IIZZ)V",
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
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSelection()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->getSelection()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public isSelected(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->getSelection()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public updateSelection(IIZZ)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ge p1, p2, :cond_8

    .line 12
    .line 13
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    if-eqz p3, :cond_7

    .line 34
    .line 35
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/16 p3, 0x14

    .line 50
    .line 51
    if-ge p2, p3, :cond_6

    .line 52
    .line 53
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_2
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isBallTask()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_5

    .line 180
    .line 181
    sget-object p2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_5

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 199
    .line 200
    const/4 p3, 0x1

    .line 201
    invoke-virtual {p2, p1, p3}, Lcom/logan/gallery/base/BaseRemoteFragment;->onItemSelected(IZ)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    sget-object v0, Lp72;->a:Lp72;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 208
    .line 209
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_You_can_choose_up_to_20_files:I

    .line 210
    .line 211
    const/4 v4, 0x2

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    iget-object p2, p0, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 219
    .line 220
    const/4 p3, 0x0

    .line 221
    invoke-virtual {p2, p1, p3}, Lcom/logan/gallery/base/BaseRemoteFragment;->onItemSelected(IZ)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_0
    return-void
.end method
