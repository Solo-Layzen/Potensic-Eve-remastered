.class public final Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/view/WatermarkEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "Landroid/view/ScaleGestureDetector;",
        "detector",
        "",
        "onScaleBegin",
        "(Landroid/view/ScaleGestureDetector;)Z",
        "onScale",
        "Ljk6;",
        "onScaleEnd",
        "(Landroid/view/ScaleGestureDetector;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/view/WatermarkEditView;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/view/WatermarkEditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/logan/gallery/view/WatermarkEditView;->access$getWatermarkResult$p(Lcom/logan/gallery/view/WatermarkEditView;)Lcom/logan/gallery/bean/WatermarkResult;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/logan/gallery/view/WatermarkEditView;->access$getWatermarkResult$p(Lcom/logan/gallery/view/WatermarkEditView;)Lcom/logan/gallery/bean/WatermarkResult;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/logan/gallery/bean/WatermarkResult;->getScale()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p1

    .line 27
    const p1, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x40a00000    # 5.0f

    .line 31
    .line 32
    invoke-static {v2, p1, v3}, Lvx4;->l(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0xf

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/logan/gallery/bean/WatermarkResult;->copy$default(Lcom/logan/gallery/bean/WatermarkResult;Landroid/graphics/Bitmap;FFFFILjava/lang/Object;)Lcom/logan/gallery/bean/WatermarkResult;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcom/logan/gallery/view/WatermarkEditView;->access$setWatermarkResult$p(Lcom/logan/gallery/view/WatermarkEditView;Lcom/logan/gallery/bean/WatermarkResult;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p1, v0}, Lcom/logan/gallery/view/WatermarkEditView;->access$setSetScale$p(Lcom/logan/gallery/view/WatermarkEditView;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/logan/gallery/view/WatermarkEditView;->access$updateWatermarkMatrix(Lcom/logan/gallery/view/WatermarkEditView;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/logan/gallery/view/WatermarkEditView;->access$getCurrentOperation$p(Lcom/logan/gallery/view/WatermarkEditView;)Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/logan/gallery/view/WatermarkEditView$Operation;->NONE:Lcom/logan/gallery/view/WatermarkEditView$Operation;

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/logan/gallery/view/WatermarkEditView;->access$setCurrentOperation$p(Lcom/logan/gallery/view/WatermarkEditView;Lcom/logan/gallery/view/WatermarkEditView$Operation;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-static {p1, v0}, Lcom/logan/gallery/view/WatermarkEditView;->access$setActivePointerId$p(Lcom/logan/gallery/view/WatermarkEditView;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, v0}, Lcom/logan/gallery/view/WatermarkEditView;->access$setPinchScaling$p(Lcom/logan/gallery/view/WatermarkEditView;Z)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/view/WatermarkEditView$scaleGestureDetector$1;->this$0:Lcom/logan/gallery/view/WatermarkEditView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/logan/gallery/view/WatermarkEditView;->access$setPinchScaling$p(Lcom/logan/gallery/view/WatermarkEditView;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
