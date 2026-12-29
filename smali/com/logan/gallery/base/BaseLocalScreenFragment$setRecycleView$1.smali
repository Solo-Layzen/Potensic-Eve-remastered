.class public final Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "com/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1",
        "Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;",
        "",
        "pos",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "item",
        "Ljk6;",
        "onItemClicked",
        "(ILcom/ipotensic/database/entity/LocalFileItem;)V",
        "onItemTouchDown",
        "(I)V",
        "onItemLongClicked",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClicked(ILcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 6

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object p2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getLocalFilesWithoutDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenLocalPreview()Lty5;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lcom/logan/gallery/bean/JumpLocalPreview;

    .line 74
    .line 75
    sget-object v5, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v2, "get(...)"

    .line 86
    .line 87
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 91
    .line 92
    invoke-virtual {p2, v0, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getPositionOfLocalFileList(Ljava/util/ArrayList;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 p1, 0x0

    .line 104
    :goto_0
    invoke-direct {v4, v1, v5, v0, p1}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    xor-int/2addr p2, v1

    .line 118
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->itemSelected(IZ)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public onItemLongClicked(ILcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p2, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$getMDragSelectTouchListener$p(Lcom/logan/gallery/base/BaseLocalScreenFragment;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startDragSelection(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onItemTouchDown(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$setRecycleView$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$getMDragSelectTouchListener$p(Lcom/logan/gallery/base/BaseLocalScreenFragment;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startDragSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
