.class Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;->this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;->this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->access$000(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Landroid/widget/OverScroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;->this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->access$000(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Landroid/widget/OverScroller;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;->this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->access$100(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->access$200(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;->this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->access$300(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;->this$0:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->access$400(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Low6;->i0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
