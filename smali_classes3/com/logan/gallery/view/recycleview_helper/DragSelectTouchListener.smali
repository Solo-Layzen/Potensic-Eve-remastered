.class public Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;,
        Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;,
        Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;
    }
.end annotation


# instance fields
.field private currentDirection:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

.field private mAutoScrollDistance:I

.field private mBottomBoundFrom:I

.field private mBottomBoundTo:I

.field private mDownX:F

.field private mDownY:F

.field private mEnd:I

.field private mInBottomSpot:Z

.field private mInTopSpot:Z

.field private mIsActive:Z

.field private mLastEnd:I

.field private mLastStart:I

.field private mLastX:F

.field private mLastY:F

.field private mMaxScrollDistance:I

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScrollAboveTopRegion:Z

.field private mScrollBelowTopRegion:Z

.field private mScrollDistance:I

.field private mScrollRunnable:Ljava/lang/Runnable;

.field private mScrollSpeedFactor:F

.field private mScroller:Landroid/widget/OverScroller;

.field private mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

.field private mStart:I

.field private mTopBoundFrom:I

.field private mTopBoundTo:I

.field private mTouchRegionBottomOffset:I

.field private mTouchRegionTopOffset:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;->TO_DOWN:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->currentDirection:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

    .line 7
    .line 8
    new-instance v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$1;-><init>(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 17
    .line 18
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    const/high16 v1, 0x42400000    # 48.0f

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mAutoScrollDistance:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTouchRegionTopOffset:I

    .line 36
    .line 37
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTouchRegionBottomOffset:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollAboveTopRegion:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollBelowTopRegion:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->reset()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic access$000(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollDistance:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->scrollBy(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkDirection(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mDownX:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mDownY:F

    .line 9
    .line 10
    cmpl-float v1, v0, v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr v0, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    cmpg-float p1, v0, p1

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;->TO_DOWN:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->currentDirection:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;->TO_UP:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->currentDirection:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$GestureDirection;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mDownX:F

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mDownY:F

    .line 45
    .line 46
    return-void
.end method

.method private initScroller(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/OverScroller;

    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private notifySelectRangeChange()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mStart:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    iget v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mStart:I

    .line 21
    .line 22
    iget v3, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastStart:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v1, :cond_5

    .line 32
    .line 33
    iget v5, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastEnd:I

    .line 34
    .line 35
    if-ne v5, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    if-le v0, v3, :cond_3

    .line 40
    .line 41
    iget-object v5, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 42
    .line 43
    add-int/lit8 v6, v0, -0x1

    .line 44
    .line 45
    invoke-interface {v5, v3, v6, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;->onSelectChange(IIZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v5, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 50
    .line 51
    sub-int/2addr v3, v4

    .line 52
    invoke-interface {v5, v0, v3, v4}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;->onSelectChange(IIZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget v3, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastEnd:I

    .line 56
    .line 57
    if-lt v2, v3, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    invoke-interface {v1, v3, v2, v4}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;->onSelectChange(IIZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v4, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 67
    .line 68
    add-int/lit8 v5, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v4, v5, v3, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;->onSelectChange(IIZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    sub-int v1, v2, v0

    .line 75
    .line 76
    if-ne v1, v4, :cond_6

    .line 77
    .line 78
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 79
    .line 80
    invoke-interface {v1, v0, v0, v4}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;->onSelectChange(IIZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 85
    .line 86
    invoke-interface {v1, v0, v2, v4}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;->onSelectChange(IIZ)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastStart:I

    .line 90
    .line 91
    iput v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastEnd:I

    .line 92
    .line 93
    :cond_7
    :goto_3
    return-void
.end method

.method private processAutoScroll(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->checkDirection(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-int v0, v0

    .line 9
    iget v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTopBoundFrom:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTopBoundTo:I

    .line 15
    .line 16
    if-gt v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 29
    .line 30
    iget p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    .line 35
    mul-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollDistance:I

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startAutoScroll()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-boolean v3, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollAboveTopRegion:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    if-ge v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 66
    .line 67
    iget p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 68
    .line 69
    mul-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollDistance:I

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startAutoScroll()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundFrom:I

    .line 84
    .line 85
    if-lt v0, v1, :cond_2

    .line 86
    .line 87
    iget v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundTo:I

    .line 88
    .line 89
    if-gt v0, v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 102
    .line 103
    int-to-float p1, v0

    .line 104
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundFrom:I

    .line 105
    .line 106
    int-to-float v1, v0

    .line 107
    sub-float/2addr p1, v1

    .line 108
    iget v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundTo:I

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    int-to-float v0, v0

    .line 112
    sub-float/2addr v1, v0

    .line 113
    div-float/2addr p1, v1

    .line 114
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollSpeedFactor:F

    .line 115
    .line 116
    iget p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 117
    .line 118
    int-to-float p1, p1

    .line 119
    float-to-int p1, p1

    .line 120
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollDistance:I

    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInBottomSpot:Z

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    iput-boolean v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInBottomSpot:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startAutoScroll()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget-boolean v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollBelowTopRegion:Z

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    iget v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundTo:I

    .line 137
    .line 138
    if-le v0, v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 151
    .line 152
    iget p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 153
    .line 154
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollDistance:I

    .line 155
    .line 156
    iget-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    iput-boolean v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->startAutoScroll()V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    :cond_4
    const/4 p1, 0x0

    .line 167
    iput-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInBottomSpot:Z

    .line 168
    .line 169
    iput-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 173
    .line 174
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->stopAutoScroll()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->setIsActive(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v2, v1, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;

    .line 14
    .line 15
    iget v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;->onSelectionFinished(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mStart:I

    .line 22
    .line 23
    iput v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 24
    .line 25
    iput v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastStart:I

    .line 26
    .line 27
    iput v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastEnd:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInBottomSpot:Z

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 35
    .line 36
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 37
    .line 38
    iput v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mDownX:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->stopAutoScroll()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private scrollBy(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 11
    .line 12
    neg-int v0, v0

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastX:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    cmpl-float v1, p1, v0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastY:F

    .line 31
    .line 32
    cmpl-float v0, v1, v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->updateSelectedRange(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private updateSelectedRange(Landroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 4

    .line 3
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->Q(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;)I

    move-result p1

    if-eq p1, v1, :cond_1

    .line 5
    iget p2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    if-eq p2, p1, :cond_1

    .line 6
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 7
    invoke-direct {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->notifySelectRangeChange()V

    return-void

    :cond_0
    :goto_0
    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    if-nez v0, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr p2, v0

    .line 8
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->Q(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;)I

    move-result v2

    if-eq v2, v1, :cond_0

    .line 10
    iget v3, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    if-eq v3, v2, :cond_0

    .line 11
    iput v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 12
    invoke-direct {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->notifySelectRangeChange()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateSelectedRange(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->checkDirection(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->updateSelectedRange(Landroidx/recyclerview/widget/RecyclerView;FF)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mIsActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->reset()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTouchRegionTopOffset:I

    .line 36
    .line 37
    iput p2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTopBoundFrom:I

    .line 38
    .line 39
    iget v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mAutoScrollDistance:I

    .line 40
    .line 41
    add-int/2addr p2, v0

    .line 42
    iput p2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTopBoundTo:I

    .line 43
    .line 44
    iget p2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTouchRegionBottomOffset:I

    .line 45
    .line 46
    add-int v1, p1, p2

    .line 47
    .line 48
    sub-int/2addr v1, v0

    .line 49
    iput v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundFrom:I

    .line 50
    .line 51
    add-int/2addr p1, p2

    .line 52
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mBottomBoundTo:I

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mIsActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-eq v0, p1, :cond_3

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInTopSpot:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mInBottomSpot:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->updateSelectedRange(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0, p2}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->processAutoScroll(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-direct {p0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->reset()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setIsActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mIsActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public startAutoScroll()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->initScroller(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v6, 0x1388

    .line 35
    .line 36
    const v7, 0x186a0

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-static {v0, v1}, Low6;->i0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public startDragSelection(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->setIsActive(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mStart:I

    .line 6
    .line 7
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mEnd:I

    .line 8
    .line 9
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastStart:I

    .line 10
    .line 11
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mLastEnd:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnAdvancedDragSelectListener;->onSelectionStarted(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public stopAutoScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScroller:Landroid/widget/OverScroller;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public withBottomOffset(I)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTouchRegionBottomOffset:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withMaxScrollDistance(I)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mMaxScrollDistance:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withScrollAboveTopRegion(Z)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollAboveTopRegion:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withScrollBelowTopRegion(Z)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mScrollBelowTopRegion:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withSelectListener(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mSelectListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTopOffset(I)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mTouchRegionTopOffset:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withTouchRegion(I)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->mAutoScrollDistance:I

    .line 2
    .line 3
    return-object p0
.end method
