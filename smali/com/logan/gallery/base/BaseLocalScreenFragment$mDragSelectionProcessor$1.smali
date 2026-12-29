.class public final Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment;-><init>()V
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
        "com/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1",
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
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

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
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getSelection()Ljava/util/HashSet;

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
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getSelection()Ljava/util/HashSet;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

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
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getFileList()Ljava/util/ArrayList;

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
    check-cast p2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$mDragSelectionProcessor$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 32
    .line 33
    invoke-virtual {p2, p1, p3}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->itemSelected(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
