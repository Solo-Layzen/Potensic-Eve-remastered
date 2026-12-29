.class public final synthetic Lb05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb05;->a:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    iput p2, p0, Lb05;->b:I

    iput-object p3, p0, Lb05;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb05;->a:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    iget v1, p0, Lb05;->b:I

    iget-object v2, p0, Lb05;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2}, Lc05;->a(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
