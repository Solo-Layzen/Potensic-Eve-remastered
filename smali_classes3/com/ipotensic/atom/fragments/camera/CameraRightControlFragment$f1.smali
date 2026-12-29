.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Liz;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lf80;->G1()Lcom/ipotensic/atom/utils/LapseTime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x7d0

    .line 55
    .line 56
    if-lt v2, v3, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/ipotensic/atom/utils/LapseTime;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    div-int/lit16 v4, v4, 0x3e8

    .line 69
    .line 70
    invoke-virtual {p1}, Liz;->m()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p1}, Liz;->n()Lsk4;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lsk4;->c()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    new-instance v7, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$a;

    .line 89
    .line 90
    invoke-direct {v7, v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$a;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$b;

    .line 94
    .line 95
    invoke-direct {v8, v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$b;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$c;

    .line 99
    .line 100
    invoke-direct {v9, v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$c;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$d;

    .line 104
    .line 105
    invoke-direct {v10, v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1$d;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/utils/LapseTime;-><init>(IIILec2;Lec2;Lec2;Lec2;Landroidx/lifecycle/Lifecycle;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lf80;->O4(Lcom/ipotensic/atom/utils/LapseTime;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ls62;

    .line 123
    .line 124
    iget-object v2, v2, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-virtual {v2, v3}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ls62;

    .line 135
    .line 136
    iget-object v2, v2, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 137
    .line 138
    invoke-virtual {p1}, Liz;->o()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Liz;->m()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    div-int/lit16 v1, v1, 0x3e8

    .line 154
    .line 155
    if-ne v2, v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Liz;->n()Lsk4;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-ne p1, v3, :cond_2

    .line 172
    .line 173
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lf80;->t1()Lty5;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lty5;->d()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lf80;->G1()Lcom/ipotensic/atom/utils/LapseTime;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    invoke-virtual {p1}, Liz;->m()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {p1}, Liz;->n()Lsk4;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v0, v1, p1}, Lcom/ipotensic/atom/utils/LapseTime;->i(II)V

    .line 214
    .line 215
    .line 216
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1;->a(Liz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
