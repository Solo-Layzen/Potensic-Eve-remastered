.class public final Lfq4$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfq4;-><init>(Landroid/content/Context;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfq4;


# direct methods
.method public constructor <init>(Lfq4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq4$a;->a:Lfq4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfq4$a;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    .line 2
    iget-object v0, p0, Lfq4$a;->a:Lfq4;

    invoke-static {v0, p1}, Lfq4;->p(Lfq4;I)V

    .line 3
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {p1}, Lfq4;->B()I

    move-result v0

    invoke-static {p1, v0}, Lfq4;->i(Lfq4;I)V

    .line 4
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {p1}, Lfq4;->B()I

    move-result v0

    iget-object v1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {v1}, Lfq4;->y()I

    move-result v1

    invoke-static {p1, v0, v1}, Lfq4;->h(Lfq4;II)V

    .line 5
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-static {p1}, Lfq4;->l(Lfq4;)Lfq4$h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 6
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-static {p1}, Lfq4;->j(Lfq4;)Lfq4$g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 7
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {p1}, Lfq4;->z()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    move-result-object v0

    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-static {p1}, Lfq4;->m(Lfq4;)I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {p1}, Lfq4;->w()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    move-result-object v0

    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-static {p1}, Lfq4;->k(Lfq4;)I

    move-result v1

    invoke-static/range {v0 .. v5}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {p1}, Lfq4;->A()Luc2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {v0}, Lfq4;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {v1}, Lfq4;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lfq4$a;->a:Lfq4;

    invoke-virtual {v2}, Lfq4;->v()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
