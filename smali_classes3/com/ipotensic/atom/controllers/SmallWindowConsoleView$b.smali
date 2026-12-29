.class public final Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->l(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lo52;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->f(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "kernelViewModel"

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->e(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lw02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "flightViewModel"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lw02;->s4()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->e(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lw02;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_2
    invoke-virtual {v0}, Lw02;->H1()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->getUserSelectFreq()Lz42;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->g(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lzy6;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lzy6;->d:Lcom/ipotensic/atom/views/FpvMinFreqScanView;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lo52;->f(Lz42;)Lo52;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->setChannels(Lo52;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    :cond_4
    if-nez v1, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->g(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lzy6;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lzy6;->d:Lcom/ipotensic/atom/views/FpvMinFreqScanView;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->setChannels(Lo52;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->e(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lw02;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v1

    .line 117
    :cond_6
    invoke-virtual {v0}, Lw02;->H1()Lis0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->getFpvCurrentFreq()Lz42;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->g(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lzy6;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v2, v2, Lzy6;->d:Lcom/ipotensic/atom/views/FpvMinFreqScanView;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lo52;->f(Lz42;)Lo52;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_7
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->setChannels(Lo52;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-void

    .line 153
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->g(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lzy6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lzy6;->d:Lcom/ipotensic/atom/views/FpvMinFreqScanView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/FpvMinFreqScanView;->setChannels(Lo52;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;->a(Lo52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
