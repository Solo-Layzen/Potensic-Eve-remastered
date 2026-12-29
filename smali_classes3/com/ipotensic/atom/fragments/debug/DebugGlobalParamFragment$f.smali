.class public final Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/VideoInputInfo;)V
    .locals 12

    .line 1
    const-string v0, "videoInputInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Le3;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->C(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lig;->z()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lig;->r(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lig;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Le3;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;)Lig;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lig;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/ipotensic/atom/bean/VideoInputInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMaxInputInterval()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const-wide/16 v5, 0x96

    .line 77
    .line 78
    cmp-long v3, v3, v5

    .line 79
    .line 80
    const-string v4, "</font><br>"

    .line 81
    .line 82
    const-string v5, "KB , fps: "

    .line 83
    .line 84
    const/high16 v6, 0x44800000    # 1024.0f

    .line 85
    .line 86
    const-string v7, ", maxSize: "

    .line 87
    .line 88
    const-string v8, " ~ "

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-ltz v3, :cond_1

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v10, "<font color=\'#FF0000\'>\u63a5\u6536\u8017\u65f6: "

    .line 99
    .line 100
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMinInputInterval()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMaxInputInterval()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object v7, Lpk6;->a:Lpk6;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMaxSize()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    div-float/2addr v8, v6

    .line 131
    invoke-virtual {v7, v8, v9}, Lpk6;->c(FI)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getFps()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v10, "<font color=\'#FFFFFF\'>\u63a5\u6536\u8017\u65f6: "

    .line 165
    .line 166
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMinInputInterval()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMaxInputInterval()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget-object v7, Lpk6;->a:Lpk6;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getMaxSize()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    int-to-float v8, v8

    .line 196
    div-float/2addr v8, v6

    .line 197
    invoke-virtual {v7, v8, v9}, Lpk6;->c(FI)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/VideoInputInfo;->getFps()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "toString(...)"

    .line 233
    .line 234
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lp72;->a:Lp72;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 240
    .line 241
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f$a;

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-direct {v2, v1, p1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;Ljava/lang/String;Lxo0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/VideoInputInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$f;->a(Lcom/ipotensic/atom/bean/VideoInputInfo;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
