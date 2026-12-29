.class public final Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_6

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->K(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Lp53;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lpa1;

    .line 45
    .line 46
    invoke-virtual {v2}, Lpa1;->j()Lpc6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lpc6;->c:Lpc6;

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    check-cast v1, Lpa1;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lk82;

    .line 67
    .line 68
    iget-object v2, v2, Lk82;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x28

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lpa1;->i()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, "s)"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lpa1;->i()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-lez v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lk82;

    .line 110
    .line 111
    iget-object v2, v2, Lk82;->d:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lk82;

    .line 124
    .line 125
    iget-object p1, p1, Lk82;->d:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {v1}, Lpa1;->i()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/lit8 p1, p1, -0x1

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lpa1;->q(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v1, 0x3e8

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    sget-object v0, Lpc6;->d:Lpc6;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lpa1;->r(Lpc6;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->M(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->M(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->G(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method
