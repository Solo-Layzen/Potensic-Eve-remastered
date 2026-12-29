.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lai2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljb2;

    .line 8
    .line 9
    iget-object v0, v0, Ljb2;->f:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 10
    .line 11
    sget-object v1, Lai2;->c:Lai2;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lai2;->e:Lai2;

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lai2;->f:Lai2;

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v3

    .line 34
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljb2;

    .line 44
    .line 45
    iget-object v0, v0, Ljb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 46
    .line 47
    sget-object v1, Lai2;->d:Lai2;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljb2;

    .line 64
    .line 65
    iget-object v0, v0, Ljb2;->e:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    sget-object v1, Lai2;->g:Lai2;

    .line 68
    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    sget-object v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e$a;->a:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    :goto_3
    const/4 v1, 0x1

    .line 88
    if-eq v0, v1, :cond_b

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-eq v0, v2, :cond_8

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    if-eq v0, v3, :cond_6

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    if-eq v0, v5, :cond_5

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 102
    .line 103
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    filled-new-array {v4, v1, v2, v3}, [Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;Lai2;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lf80;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lm25;->g:Lm25;

    .line 145
    .line 146
    if-ne v0, v2, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 149
    .line 150
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v4}, [Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;Lai2;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 166
    .line 167
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    filled-new-array {v4, v1}, [Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;Lai2;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Float;

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljb2;

    .line 211
    .line 212
    iget-object v0, v0, Ljb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    int-to-float v1, v1

    .line 221
    mul-float/2addr p1, v1

    .line 222
    float-to-int p1, p1

    .line 223
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setValue(I)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Ljk6;->a:Ljk6;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    const/4 p1, 0x0

    .line 230
    :goto_4
    if-nez p1, :cond_a

    .line 231
    .line 232
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljb2;

    .line 239
    .line 240
    iget-object p1, p1, Ljb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 241
    .line 242
    const/16 v0, 0x32

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setValue(I)V

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_5
    return-void

    .line 248
    :cond_b
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 249
    .line 250
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    filled-new-array {v4, v1}, [Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;Lai2;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lai2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$e;->a(Lai2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
