.class public Llecho/lib/hellocharts/view/ColumnChartView;
.super Llecho/lib/hellocharts/view/AbstractChartView;
.source "SourceFile"

# interfaces
.implements Lnh0;


# instance fields
.field public j:Lmh0;

.field public k:Loh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llecho/lib/hellocharts/view/ColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llecho/lib/hellocharts/view/ColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Llecho/lib/hellocharts/view/AbstractChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lab1;

    invoke-direct {p2}, Lab1;-><init>()V

    iput-object p2, p0, Llecho/lib/hellocharts/view/ColumnChartView;->k:Loh0;

    .line 5
    new-instance p2, Lph0;

    invoke-direct {p2, p1, p0, p0}, Lph0;-><init>(Landroid/content/Context;Lvc0;Lnh0;)V

    invoke-virtual {p0, p2}, Llecho/lib/hellocharts/view/AbstractChartView;->setChartRenderer(Lbd0;)V

    .line 6
    invoke-static {}, Lmh0;->o()Lmh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/ColumnChartView;->setColumnChartData(Lmh0;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbd0;->i()Lgm5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgm5;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Llecho/lib/hellocharts/view/ColumnChartView;->j:Lmh0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmh0;->q()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lgm5;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Llh0;

    .line 28
    .line 29
    invoke-virtual {v1}, Llh0;->c()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lgm5;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lt76;

    .line 42
    .line 43
    iget-object v2, p0, Llecho/lib/hellocharts/view/ColumnChartView;->k:Loh0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgm5;->b()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Lgm5;->c()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {v2, v3, v0, v1}, Loh0;->c(IILt76;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Llecho/lib/hellocharts/view/ColumnChartView;->k:Loh0;

    .line 58
    .line 59
    invoke-interface {v0}, Lpf4;->f()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getChartData()Lmh0;
    .locals 1

    .line 2
    iget-object v0, p0, Llecho/lib/hellocharts/view/ColumnChartView;->j:Lmh0;

    return-object v0
.end method

.method public bridge synthetic getChartData()Lyc0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/ColumnChartView;->getChartData()Lmh0;

    move-result-object v0

    return-object v0
.end method

.method public getColumnChartData()Lmh0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/ColumnChartView;->j:Lmh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnValueTouchListener()Loh0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/ColumnChartView;->k:Loh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public setColumnChartData(Lmh0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lmh0;->o()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Llecho/lib/hellocharts/view/ColumnChartView;->j:Lmh0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Llecho/lib/hellocharts/view/ColumnChartView;->j:Lmh0;

    .line 11
    .line 12
    :goto_0
    invoke-super {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOnValueTouchListener(Loh0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Llecho/lib/hellocharts/view/ColumnChartView;->k:Loh0;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
