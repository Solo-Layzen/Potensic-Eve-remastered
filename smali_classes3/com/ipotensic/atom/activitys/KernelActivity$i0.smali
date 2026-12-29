.class public final Lcom/ipotensic/atom/activitys/KernelActivity$i0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/TakeOffGesture;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo7;

    .line 10
    .line 11
    iget-object v0, v0, Lo7;->C:Lcom/ipotensic/atom/views/FlightTakeOffView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/FlightTakeOffView;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->getEvent()Landroid/view/MotionEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->getEvent()Landroid/view/MotionEvent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lo7;

    .line 49
    .line 50
    iget-object v0, v0, Lo7;->C:Lcom/ipotensic/atom/views/FlightTakeOffView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->getEvent()Landroid/view/MotionEvent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/FlightTakeOffView;->c(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lo7;

    .line 67
    .line 68
    iget-object p1, p1, Lo7;->C:Lcom/ipotensic/atom/views/FlightTakeOffView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/FlightTakeOffView;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->getGestureEnum()Llg2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Llg2;->f:Llg2;

    .line 79
    .line 80
    if-ne v0, v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->isRegionInner()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lw02;->w0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->getEvent()Landroid/view/MotionEvent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget-object v2, Lqo0;->a:Lqo0;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lqo0;->l(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    div-int/lit8 v2, v2, 0x2

    .line 117
    .line 118
    int-to-float v2, v2

    .line 119
    sub-float/2addr v0, v2

    .line 120
    const/4 v2, 0x0

    .line 121
    cmpg-float v0, v0, v2

    .line 122
    .line 123
    if-gez v0, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v1, 0x0

    .line 127
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lo7;

    .line 134
    .line 135
    iget-object v0, v0, Lo7;->C:Lcom/ipotensic/atom/views/FlightTakeOffView;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/TakeOffGesture;->getEvent()Landroid/view/MotionEvent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, v1, p1}, Lcom/ipotensic/atom/views/FlightTakeOffView;->d(ZLandroid/view/MotionEvent;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lw02;->U3()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    sget-object v0, Lb7;->a:Lb7;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 172
    .line 173
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_takeoff_conditions_are_not_met:I

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lo7;

    .line 189
    .line 190
    iget-object p1, p1, Lo7;->C:Lcom/ipotensic/atom/views/FlightTakeOffView;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/FlightTakeOffView;->a()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/TakeOffGesture;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$i0;->a(Lcom/ipotensic/atom/bean/TakeOffGesture;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
