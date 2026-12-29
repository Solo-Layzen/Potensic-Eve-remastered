.class public final Lcom/atom/common/views/scrollpicker/PickerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/scrollpicker/PickerLayoutManager$a;,
        Lcom/atom/common/views/scrollpicker/PickerLayoutManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u00020\u0001:\u0002\u0016\u001cB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/atom/common/views/scrollpicker/PickerLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "Landroid/content/Context;",
        "context",
        "",
        "orientation",
        "",
        "reverseLayout",
        "<init>",
        "(Landroid/content/Context;IZ)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        "state",
        "position",
        "Ljk6;",
        "smoothScrollToPosition",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V",
        "",
        "speed",
        "K",
        "(IF)V",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "b",
        "common_release"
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
.field public static final b:Lcom/atom/common/views/scrollpicker/PickerLayoutManager$b;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/views/scrollpicker/PickerLayoutManager$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager$b;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->b:Lcom/atom/common/views/scrollpicker/PickerLayoutManager$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic L(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;IFILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x42480000    # 50.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->K(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K(IF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/atom/common/views/scrollpicker/PickerLayoutManager$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager$a;-><init>(Landroid/content/Context;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$y;->p(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 1

    .line 1
    const-string p2, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/atom/common/views/scrollpicker/PickerLayoutManager$a;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/high16 v0, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager$a;-><init>(Landroid/content/Context;F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$y;->p(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
