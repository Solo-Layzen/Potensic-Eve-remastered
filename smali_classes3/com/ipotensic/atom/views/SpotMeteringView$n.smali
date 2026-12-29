.class public final Lcom/ipotensic/atom/views/SpotMeteringView$n;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/views/SpotMeteringView$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$n;-><init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$n;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$n;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/SpotMeteringView$n;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0xbb8

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_7

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->k(Lcom/ipotensic/atom/views/SpotMeteringView;)Lcom/ipotensic/atom/views/SegmentedBorderView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->o(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/SeekBar;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iput v5, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->a:I

    .line 63
    .line 64
    invoke-static {v2, v3, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->k(Lcom/ipotensic/atom/views/SpotMeteringView;)Lcom/ipotensic/atom/views/SegmentedBorderView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v1, 0x3ecccccd    # 0.4f

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->o(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/SeekBar;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    :goto_4
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->r(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/4 v1, 0x4

    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iput v4, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->a:I

    .line 112
    .line 113
    invoke-static {v2, v3, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_9

    .line 118
    .line 119
    :goto_6
    return-object v0

    .line 120
    :cond_9
    :goto_7
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->q(Lcom/ipotensic/atom/views/SpotMeteringView;)Lej3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Lej3;->b:Lej3;

    .line 127
    .line 128
    if-ne p1, v0, :cond_a

    .line 129
    .line 130
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->l(Lcom/ipotensic/atom/views/SpotMeteringView;)Lf80;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Lf9;->d:Lf9;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/ipotensic/atom/views/SpotMeteringView;->m(Lcom/ipotensic/atom/views/SpotMeteringView;)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/ipotensic/atom/views/SpotMeteringView;->n(Lcom/ipotensic/atom/views/SpotMeteringView;)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p1, v0, v1, v2}, Lf80;->C4(Lf9;FF)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->i(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$n;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 161
    .line 162
    .line 163
    :cond_a
    sget-object p1, Ljk6;->a:Ljk6;

    .line 164
    .line 165
    return-object p1
.end method
