.class public Llecho/lib/hellocharts/view/ComboLineColumnChartView;
.super Llecho/lib/hellocharts/view/AbstractChartView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;,
        Llecho/lib/hellocharts/view/ComboLineColumnChartView$c;
    }
.end annotation


# instance fields
.field public j:Luh0;

.field public k:Lnh0;

.field public l:Ltb3;

.field public m:Lvh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llecho/lib/hellocharts/view/ComboLineColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llecho/lib/hellocharts/view/ComboLineColumnChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Llecho/lib/hellocharts/view/AbstractChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;-><init>(Llecho/lib/hellocharts/view/ComboLineColumnChartView;Llecho/lib/hellocharts/view/ComboLineColumnChartView$a;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->k:Lnh0;

    .line 5
    new-instance p2, Llecho/lib/hellocharts/view/ComboLineColumnChartView$c;

    invoke-direct {p2, p0, p3}, Llecho/lib/hellocharts/view/ComboLineColumnChartView$c;-><init>(Llecho/lib/hellocharts/view/ComboLineColumnChartView;Llecho/lib/hellocharts/view/ComboLineColumnChartView$a;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->l:Ltb3;

    .line 6
    new-instance p2, Lbb1;

    invoke-direct {p2}, Lbb1;-><init>()V

    iput-object p2, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->m:Lvh0;

    .line 7
    new-instance p2, Lwh0;

    iget-object p3, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->k:Lnh0;

    iget-object v0, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->l:Ltb3;

    invoke-direct {p2, p1, p0, p3, v0}, Lwh0;-><init>(Landroid/content/Context;Lvc0;Lnh0;Ltb3;)V

    invoke-virtual {p0, p2}, Llecho/lib/hellocharts/view/AbstractChartView;->setChartRenderer(Lbd0;)V

    .line 8
    invoke-static {}, Luh0;->o()Luh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->setComboLineColumnChartData(Luh0;)V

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
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Lgm5$a;->c:Lgm5$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgm5;->d()Lgm5$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 26
    .line 27
    invoke-virtual {v1}, Luh0;->p()Lmh0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lmh0;->q()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lgm5;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Llh0;

    .line 44
    .line 45
    invoke-virtual {v1}, Llh0;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lgm5;->c()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lt76;

    .line 58
    .line 59
    iget-object v2, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->m:Lvh0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgm5;->b()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Lgm5;->c()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {v2, v3, v0, v1}, Lvh0;->b(IILt76;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v1, Lgm5$a;->b:Lgm5$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgm5;->d()Lgm5$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 86
    .line 87
    invoke-virtual {v1}, Luh0;->q()Lsb3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lsb3;->q()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0}, Lgm5;->b()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lrb3;

    .line 104
    .line 105
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0}, Lgm5;->c()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lmr4;

    .line 118
    .line 119
    iget-object v2, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->m:Lvh0;

    .line 120
    .line 121
    invoke-virtual {v0}, Lgm5;->b()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0}, Lgm5;->c()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {v2, v3, v0, v1}, Lvh0;->a(IILmr4;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "Invalid selected value type "

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lgm5;->d()Lgm5$a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_2
    iget-object v0, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->m:Lvh0;

    .line 165
    .line 166
    invoke-interface {v0}, Lpf4;->f()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public getChartData()Lyc0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComboLineColumnChartData()Luh0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnValueTouchListener()Lvh0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->m:Lvh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public setComboLineColumnChartData(Luh0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 8
    .line 9
    :goto_0
    invoke-super {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnValueTouchListener(Lvh0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->m:Lvh0;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
