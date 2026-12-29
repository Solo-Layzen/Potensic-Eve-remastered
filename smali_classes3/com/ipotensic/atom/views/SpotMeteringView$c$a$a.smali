.class public final Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;-><init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;

    .line 6
    .line 7
    sget-object p2, Ljk6;->a:Ljk6;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->d(Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;Lxo0;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "ae mode :"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getAeMode()Lf9;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v1

    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getLockStatus()Lej3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v1

    .line 50
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "SpotMeteringView"

    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getLockStatus()Lej3;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    :cond_2
    sget-object v2, Lej3;->b:Lej3;

    .line 73
    .line 74
    :cond_3
    invoke-static {v0, v2}, Lcom/ipotensic/atom/views/SpotMeteringView;->w(Lcom/ipotensic/atom/views/SpotMeteringView;Lej3;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->k(Lcom/ipotensic/atom/views/SpotMeteringView;)Lcom/ipotensic/atom/views/SegmentedBorderView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getLockStatus()Lej3;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, v1

    .line 95
    :goto_2
    sget-object v5, Lej3;->c:Lej3;

    .line 96
    .line 97
    if-ne v4, v5, :cond_5

    .line 98
    .line 99
    move v4, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v4, v3

    .line 102
    :goto_3
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/SegmentedBorderView;->setLockStatus(Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->r(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_Locked_Exposure:I

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->r(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getLockStatus()Lej3;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move-object v4, v1

    .line 135
    :goto_4
    sget-object v5, Lej3;->c:Lej3;

    .line 136
    .line 137
    if-eq v4, v5, :cond_a

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_a
    move v2, v3

    .line 141
    :goto_5
    if-eqz v2, :cond_b

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_6
    if-eqz p1, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getAeMode()Lf9;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_c
    sget-object p1, Lf9;->e:Lf9;

    .line 154
    .line 155
    if-eq v1, p1, :cond_d

    .line 156
    .line 157
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->i(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;->c:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 165
    .line 166
    .line 167
    :cond_d
    sget-object p1, Ljk6;->a:Ljk6;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method
