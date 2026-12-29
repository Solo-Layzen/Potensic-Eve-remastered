.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lp53;->isConnect()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x6

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lm9;->X0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Li;->w()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lp53;->k1()Lty5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lp53;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lsk4;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lb53;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object p1, v1

    .line 95
    :goto_0
    if-eqz p1, :cond_2

    .line 96
    .line 97
    sget-object p1, Lb53;->a:Lb53$a;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lsk4;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lb53;

    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1, v1}, Lb53$a;->a(Lb53;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lia2;

    .line 132
    .line 133
    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 134
    .line 135
    const-string v1, "ivA4gSignal"

    .line 136
    .line 137
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Lli0;->h()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/4 v1, 0x1

    .line 163
    if-ne p1, v1, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const/4 v1, 0x5

    .line 171
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-wide/16 v0, 0x3e8

    .line 186
    .line 187
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->d1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;->a(Li;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
