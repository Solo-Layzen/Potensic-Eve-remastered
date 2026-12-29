.class public Lcom/atom/common/views/ExcelLayout$a;
.super Landroid/view/ViewGroup$LayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atom/common/views/ExcelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/atom/common/views/ExcelLayout;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/ExcelLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/ExcelLayout$a;->e:Lcom/atom/common/views/ExcelLayout;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 4
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 5
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 6
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 7
    sget-object v0, Lcom/atom/common/R$styleable;->ExcelLayout:[I

    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lcom/atom/common/R$styleable;->ExcelLayout_ELStartX:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 9
    sget p3, Lcom/atom/common/R$styleable;->ExcelLayout_ELStartY:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 10
    sget p1, Lcom/atom/common/R$styleable;->ExcelLayout_ELSpanX:I

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 11
    sget p1, Lcom/atom/common/R$styleable;->ExcelLayout_ELSpanY:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Lcom/atom/common/views/ExcelLayout;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/atom/common/views/ExcelLayout$a;->e:Lcom/atom/common/views/ExcelLayout;

    .line 14
    invoke-direct {p0, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 16
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 17
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 18
    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->d:I

    .line 19
    instance-of p1, p2, Lcom/atom/common/views/ExcelLayout$a;

    if-eqz p1, :cond_0

    .line 20
    check-cast p2, Lcom/atom/common/views/ExcelLayout$a;

    .line 21
    iget p1, p2, Lcom/atom/common/views/ExcelLayout$a;->a:I

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->a:I

    .line 22
    iget p1, p2, Lcom/atom/common/views/ExcelLayout$a;->b:I

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->b:I

    .line 23
    iget p1, p2, Lcom/atom/common/views/ExcelLayout$a;->c:I

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->c:I

    .line 24
    iget p1, p2, Lcom/atom/common/views/ExcelLayout$a;->d:I

    iput p1, p0, Lcom/atom/common/views/ExcelLayout$a;->d:I

    :cond_0
    return-void
.end method
