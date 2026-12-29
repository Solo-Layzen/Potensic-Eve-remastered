.class public Llecho/lib/hellocharts/view/BubbleChartView;
.super Llecho/lib/hellocharts/view/AbstractChartView;
.source "SourceFile"

# interfaces
.implements Ljs;


# instance fields
.field public j:Lis;

.field public k:Lks;

.field public l:Lls;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llecho/lib/hellocharts/view/BubbleChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llecho/lib/hellocharts/view/BubbleChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Llecho/lib/hellocharts/view/AbstractChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lya1;

    invoke-direct {p2}, Lya1;-><init>()V

    iput-object p2, p0, Llecho/lib/hellocharts/view/BubbleChartView;->k:Lks;

    .line 5
    new-instance p2, Lls;

    invoke-direct {p2, p1, p0, p0}, Lls;-><init>(Landroid/content/Context;Lvc0;Ljs;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/BubbleChartView;->l:Lls;

    .line 6
    invoke-virtual {p0, p2}, Llecho/lib/hellocharts/view/AbstractChartView;->setChartRenderer(Lbd0;)V

    .line 7
    invoke-static {}, Lis;->o()Lis;

    move-result-object p1

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/BubbleChartView;->setBubbleChartData(Lis;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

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
    iget-object v1, p0, Llecho/lib/hellocharts/view/BubbleChartView;->j:Lis;

    .line 14
    .line 15
    invoke-virtual {v1}, Lis;->s()Ljava/util/List;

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
    check-cast v1, Lns;

    .line 28
    .line 29
    iget-object v2, p0, Llecho/lib/hellocharts/view/BubbleChartView;->k:Lks;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgm5;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v2, v0, v1}, Lks;->g(ILns;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Llecho/lib/hellocharts/view/BubbleChartView;->k:Lks;

    .line 40
    .line 41
    invoke-interface {v0}, Lpf4;->f()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getBubbleChartData()Lis;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/BubbleChartView;->j:Lis;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChartData()Lyc0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/BubbleChartView;->j:Lis;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnValueTouchListener()Lks;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/BubbleChartView;->k:Lks;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBubbleChartData(Lis;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lis;->o()Lis;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Llecho/lib/hellocharts/view/BubbleChartView;->j:Lis;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Llecho/lib/hellocharts/view/BubbleChartView;->j:Lis;

    .line 11
    .line 12
    :goto_0
    invoke-super {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOnValueTouchListener(Lks;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Llecho/lib/hellocharts/view/BubbleChartView;->k:Lks;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
