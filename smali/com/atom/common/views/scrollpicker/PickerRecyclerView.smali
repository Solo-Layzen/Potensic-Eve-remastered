.class public final Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/scrollpicker/PickerRecyclerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0096\u00012\u00020\u0001:\u0002\u0097\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\'\u0010!\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020\u00152\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008(\u0010&J\u0017\u0010)\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010*J\u0015\u0010,\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010*J\u0015\u0010-\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010*J\u001f\u0010/\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010.\u001a\u00020\u001f\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010.\u001a\u00020\u001f\u00a2\u0006\u0004\u00081\u00100J\u001f\u00104\u001a\u00020\n2\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00084\u0010\u0013J/\u00109\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010=\u001a\u00020\n2\u000c\u0010<\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;H\u0016\u00a2\u0006\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR0\u0010O\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR>\u0010W\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\n\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR0\u0010[\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010J\u001a\u0004\u0008Y\u0010L\"\u0004\u0008Z\u0010NR\"\u0010`\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010@\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010*R\"\u0010d\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010@\u001a\u0004\u0008b\u0010^\"\u0004\u0008c\u0010*R\u0016\u0010g\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010j\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR$\u0010v\u001a\u00020\u00062\u0006\u0010s\u001a\u00020\u00068\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008t\u0010@\"\u0004\u0008u\u0010*R$\u0010}\u001a\u00020w2\u0006\u0010x\u001a\u00020w8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\u0014\u0010\u007f\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008~\u0010@R\u0016\u0010\u0081\u0001\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010@R\u0016\u0010\u0083\u0001\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010@R\u0016\u0010\u0085\u0001\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010@R\u001a\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/atom/common/views/scrollpicker/PickerRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "Q1",
        "()V",
        "N1",
        "P1",
        "Landroid/view/View;",
        "targetView",
        "position",
        "H1",
        "(Landroid/view/View;I)V",
        "O1",
        "",
        "isSetScroll",
        "U1",
        "(Z)V",
        "canScroll",
        "setCanScroll",
        "onDetachedFromWindow",
        "Landroid/graphics/Canvas;",
        "canvas",
        "child",
        "",
        "drawingTime",
        "drawChild",
        "(Landroid/graphics/Canvas;Landroid/view/View;J)Z",
        "Landroid/view/MotionEvent;",
        "e",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "ev",
        "onInterceptTouchEvent",
        "p1",
        "(I)V",
        "R1",
        "T1",
        "L1",
        "lazyLoading",
        "I1",
        "(IJ)V",
        "V1",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroidx/recyclerview/widget/RecyclerView$g;",
        "adapter",
        "setAdapter",
        "(Landroidx/recyclerview/widget/RecyclerView$g;)V",
        "K0",
        "I",
        "mWidth",
        "L0",
        "mHeight",
        "Landroidx/recyclerview/widget/j;",
        "M0",
        "Landroidx/recyclerview/widget/j;",
        "helper",
        "Lkotlin/Function1;",
        "N0",
        "Lec2;",
        "getOnDataChange",
        "()Lec2;",
        "setOnDataChange",
        "(Lec2;)V",
        "onDataChange",
        "Lkotlin/Function3;",
        "O0",
        "Luc2;",
        "getStyleCenterView",
        "()Luc2;",
        "setStyleCenterView",
        "(Luc2;)V",
        "styleCenterView",
        "P0",
        "getOnScrollStoppedListener",
        "setOnScrollStoppedListener",
        "onScrollStoppedListener",
        "Q0",
        "getSelectedPosition",
        "()I",
        "setSelectedPosition",
        "selectedPosition",
        "R0",
        "getScrollPosition",
        "setScrollPosition",
        "scrollPosition",
        "S0",
        "Z",
        "isScrollingManually",
        "T0",
        "Landroid/view/View;",
        "selectedView",
        "Lcom/atom/common/views/scrollpicker/PickerLayoutManager;",
        "U0",
        "Lcom/atom/common/views/scrollpicker/PickerLayoutManager;",
        "pickerLayoutManager",
        "Lcom/atom/common/utils/CountDownController;",
        "V0",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "value",
        "W0",
        "setDirectionMask",
        "directionMask",
        "",
        "size",
        "X0",
        "F",
        "setDrawSize",
        "(F)V",
        "drawSize",
        "Y0",
        "topMask",
        "Z0",
        "bottomMask",
        "a1",
        "leftMask",
        "b1",
        "rightMask",
        "Lxp4;",
        "c1",
        "Lxp4;",
        "pickerScroll",
        "",
        "d1",
        "[I",
        "mGradientColors",
        "",
        "e1",
        "[F",
        "mGradientPosition",
        "Landroid/graphics/Paint;",
        "f1",
        "Landroid/graphics/Paint;",
        "mPaint",
        "g1",
        "a",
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
.field public static final g1:Lcom/atom/common/views/scrollpicker/PickerRecyclerView$a;


# instance fields
.field public K0:I

.field public L0:I

.field public final M0:Landroidx/recyclerview/widget/j;

.field public N0:Lec2;

.field public O0:Luc2;

.field public P0:Lec2;

.field public Q0:I

.field public R0:I

.field public S0:Z

.field public T0:Landroid/view/View;

.field public U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

.field public V0:Lcom/atom/common/utils/CountDownController;

.field public W0:I

.field public X0:F

.field public final Y0:I

.field public final Z0:I

.field public final a1:I

.field public final b1:I

.field public c1:Lxp4;

.field public final d1:[I

.field public final e1:[F

.field public f1:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->g1:Lcom/atom/common/views/scrollpicker/PickerRecyclerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Landroidx/recyclerview/widget/j;

    invoke-direct {p3}, Landroidx/recyclerview/widget/j;-><init>()V

    iput-object p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->M0:Landroidx/recyclerview/widget/j;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 7
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R0:I

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Y0:I

    shl-int v2, v1, v1

    .line 9
    iput v2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Z0:I

    const/4 v2, 0x2

    shl-int/lit8 v3, v1, 0x2

    .line 10
    iput v3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->a1:I

    shl-int/lit8 v3, v1, 0x3

    .line 11
    iput v3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->b1:I

    .line 12
    sget-object v3, Lxp4;->a:Lxp4;

    iput-object v3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    const/4 v3, 0x0

    .line 13
    filled-new-array {v0, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->d1:[I

    .line 14
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->e1:[F

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18
    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->f1:Landroid/graphics/Paint;

    .line 19
    sget-object v0, Lcom/ipotensic/resource/R$styleable;->PickerRecyclerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget v0, Lcom/ipotensic/resource/R$styleable;->PickerRecyclerView_edge_position:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setDirectionMask(I)V

    .line 21
    sget v0, Lcom/ipotensic/resource/R$styleable;->PickerRecyclerView_edge_width:I

    sget-object v1, Lqo0;->a:Lqo0;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v1, p1, v2}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setDrawSize(F)V

    .line 22
    sget v0, Lcom/ipotensic/resource/R$styleable;->PickerRecyclerView_recycler_orientation:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 23
    new-instance v1, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    invoke-direct {v1, p1, v0, v3}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 25
    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/q;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic A1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    return-void
.end method

.method public static final synthetic B1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Landroidx/recyclerview/widget/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->M0:Landroidx/recyclerview/widget/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Lcom/atom/common/views/scrollpicker/PickerLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->H1(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic F1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic J1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->I1(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final K1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p1, v3, v1, v2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->L(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;IFILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->P1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final M1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p1, v3, v1, v2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->L(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;IFILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->P1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final S1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic W1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;IJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->V1(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final X1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 11
    .line 12
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R0:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, p1, v3, v1, v2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->L(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;IFILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->P1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final setDirectionMask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setDrawSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    return-void
.end method

.method public static synthetic y1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    return-void
.end method

.method public static synthetic z1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->M1(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final H1(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->O0:Luc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T0:Landroid/view/View;

    .line 10
    .line 11
    invoke-interface {v0, p2, p1, v1}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T0:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method public final I1(IJ)V
    .locals 1

    .line 1
    new-instance v0, Lrp4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrp4;-><init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L1(I)V
    .locals 1

    .line 1
    new-instance v0, Lsp4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lsp4;-><init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    sget-object v0, Lxp4;->a:Lxp4;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->V0:Lcom/atom/common/utils/CountDownController;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->V0:Lcom/atom/common/utils/CountDownController;

    .line 14
    .line 15
    return-void
.end method

.method public final O1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/2addr v1, v4

    .line 28
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 50
    .line 51
    if-ltz v1, :cond_1

    .line 52
    .line 53
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 56
    .line 57
    invoke-static {v0, v1, v3, v4, v2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->L(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;IFILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eq v1, v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-int/2addr v1, v4

    .line 74
    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 96
    .line 97
    if-ltz v1, :cond_1

    .line 98
    .line 99
    if-ge v1, v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 102
    .line 103
    invoke-static {v0, v1, v3, v4, v2}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->L(Lcom/atom/common/views/scrollpicker/PickerLayoutManager;IFILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->P1()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final P1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->l1(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l1(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q1()V
    .locals 8

    .line 1
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    new-instance v4, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$c;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$c;-><init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x16

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->V0:Lcom/atom/common/utils/CountDownController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R1(I)V
    .locals 1

    .line 1
    new-instance v0, Lqp4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqp4;-><init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R0:I

    .line 8
    .line 9
    sget-object v0, Lc05;->a:Lc05;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, v1}, Lc05;->c(Landroidx/recyclerview/widget/RecyclerView;ILcom/atom/common/views/scrollpicker/PickerLayoutManager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final U1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 2
    .line 3
    sget-object v1, Lxp4;->c:Lxp4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->N1()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object p1, Lxp4;->b:Lxp4;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V1(IJ)V
    .locals 1

    .line 1
    new-instance v0, Ltp4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ltp4;-><init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W0:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v4, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v5, v0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move-object v0, v1

    .line 39
    invoke-super {p0, v0, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W0:I

    .line 44
    .line 45
    iget p4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Y0:I

    .line 46
    .line 47
    and-int/2addr p3, p4

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 51
    .line 52
    int-to-float v3, p3

    .line 53
    iget v4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X0:F

    .line 54
    .line 55
    iget-object v5, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->f1:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W0:I

    .line 63
    .line 64
    iget p4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Z0:I

    .line 65
    .line 66
    and-int/2addr p3, p4

    .line 67
    const/high16 p4, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v1, p4

    .line 79
    iget v2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    div-float/2addr v2, p4

    .line 83
    const/high16 v3, 0x43340000    # 180.0f

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 89
    .line 90
    int-to-float v3, v1

    .line 91
    iget v4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X0:F

    .line 92
    .line 93
    iget-object v5, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->f1:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W0:I

    .line 104
    .line 105
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->a1:I

    .line 106
    .line 107
    and-int/2addr p3, v1

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    if-eqz p3, :cond_3

    .line 111
    .line 112
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 113
    .line 114
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 115
    .line 116
    sub-int/2addr p3, v1

    .line 117
    int-to-float p3, p3

    .line 118
    div-float/2addr p3, p4

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 124
    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, p4

    .line 127
    iget v2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 128
    .line 129
    int-to-float v2, v2

    .line 130
    div-float/2addr v2, p4

    .line 131
    const/high16 v3, 0x43870000    # 270.0f

    .line 132
    .line 133
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    int-to-float v1, v6

    .line 140
    sub-float/2addr v1, p3

    .line 141
    iget v2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    add-float v3, v2, p3

    .line 145
    .line 146
    iget v4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X0:F

    .line 147
    .line 148
    iget-object v5, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->f1:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->W0:I

    .line 158
    .line 159
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->b1:I

    .line 160
    .line 161
    and-int/2addr p3, v1

    .line 162
    if-eqz p3, :cond_4

    .line 163
    .line 164
    iget p3, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 165
    .line 166
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 167
    .line 168
    sub-int/2addr p3, v1

    .line 169
    int-to-float p3, p3

    .line 170
    div-float/2addr p3, p4

    .line 171
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget v1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    div-float/2addr v1, p4

    .line 179
    iget v2, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L0:I

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    div-float/2addr v2, p4

    .line 183
    const/high16 p4, 0x42b40000    # 90.0f

    .line 184
    .line 185
    invoke-virtual {v0, p4, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    .line 190
    .line 191
    int-to-float p4, v6

    .line 192
    sub-float v1, p4, p3

    .line 193
    .line 194
    iget p4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->K0:I

    .line 195
    .line 196
    int-to-float p4, p4

    .line 197
    add-float v3, p4, p3

    .line 198
    .line 199
    iget v4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X0:F

    .line 200
    .line 201
    iget-object v5, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->f1:Landroid/graphics/Paint;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 211
    .line 212
    .line 213
    return p2
.end method

.method public final getOnDataChange()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->N0:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnScrollStoppedListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->P0:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStyleCenterView()Luc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->O0:Luc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 7
    .line 8
    sget-object v1, Lxp4;->a:Lxp4;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->f1:Landroid/graphics/Paint;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    iget v4, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->X0:F

    .line 9
    .line 10
    iget-object v5, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->d1:[I

    .line 11
    .line 12
    iget-object v6, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->e1:[F

    .line 13
    .line 14
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->O1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 2
    .line 3
    sget-object v1, Lxp4;->a:Lxp4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->O1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public p1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 2
    .line 3
    sget-object v1, Lxp4;->a:Lxp4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->U0:Lcom/atom/common/views/scrollpicker/PickerLayoutManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/atom/common/views/scrollpicker/PickerLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->S0:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 9
    .line 10
    iput p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R0:I

    .line 11
    .line 12
    new-instance p1, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView$b;-><init>(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setCanScroll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 2
    .line 3
    sget-object v1, Lxp4;->b:Lxp4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->V0:Lcom/atom/common/utils/CountDownController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->V0:Lcom/atom/common/utils/CountDownController;

    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Lxp4;->a:Lxp4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Lxp4;->c:Lxp4;

    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->c1:Lxp4;

    .line 25
    .line 26
    return-void
.end method

.method public final setOnDataChange(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->N0:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnScrollStoppedListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->P0:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->Q0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStyleCenterView(Luc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->O0:Luc2;

    .line 2
    .line 3
    return-void
.end method
