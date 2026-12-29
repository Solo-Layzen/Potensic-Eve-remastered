.class public Llecho/lib/hellocharts/view/PreviewColumnChartView;
.super Llecho/lib/hellocharts/view/ColumnChartView;
.source "SourceFile"


# instance fields
.field public l:Lgt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llecho/lib/hellocharts/view/PreviewColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llecho/lib/hellocharts/view/PreviewColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Llecho/lib/hellocharts/view/ColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Let4;

    invoke-direct {p2}, Let4;-><init>()V

    iput-object p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 5
    new-instance p2, Lgt4;

    invoke-direct {p2, p1, p0, p0}, Lgt4;-><init>(Landroid/content/Context;Lvc0;Lnh0;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/PreviewColumnChartView;->l:Lgt4;

    .line 6
    new-instance p2, Lft4;

    invoke-direct {p2, p1, p0}, Lft4;-><init>(Landroid/content/Context;Lvc0;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 7
    iget-object p1, p0, Llecho/lib/hellocharts/view/PreviewColumnChartView;->l:Lgt4;

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/AbstractChartView;->setChartRenderer(Lbd0;)V

    .line 8
    invoke-static {}, Lmh0;->o()Lmh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/ColumnChartView;->setColumnChartData(Lmh0;)V

    return-void
.end method


# virtual methods
.method public getPreviewColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PreviewColumnChartView;->l:Lgt4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgt4;->G()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setPreviewColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PreviewColumnChartView;->l:Lgt4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgt4;->H(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
