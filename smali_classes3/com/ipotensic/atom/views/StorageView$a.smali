.class public Lcom/ipotensic/atom/views/StorageView$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/StorageView;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/ipotensic/atom/views/StorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/StorageView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/StorageView$a;->c:Lcom/ipotensic/atom/views/StorageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/views/StorageView$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/ipotensic/atom/views/StorageView$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget v3, p0, Lcom/ipotensic/atom/views/StorageView$a;->a:I

    .line 2
    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    iget v4, p0, Lcom/ipotensic/atom/views/StorageView$a;->b:I

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v0, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
