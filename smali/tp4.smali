.class public final synthetic Ltp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    iput p2, p0, Ltp4;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4;->a:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    iget v1, p0, Ltp4;->b:I

    invoke-static {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->x1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    return-void
.end method
