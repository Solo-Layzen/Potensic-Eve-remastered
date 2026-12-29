.class public final Lsm6$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsm6;


# direct methods
.method public constructor <init>(Lsm6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm6$d;->a:Lsm6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm6$d;->a:Lsm6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsm6;->h([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm6$d;->a:Lsm6;

    .line 7
    .line 8
    invoke-static {v0}, Lsm6;->m(Lsm6;)Lax;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lax;->c(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(BSLyn;Lgc3;)V
    .locals 5

    .line 1
    const-string v0, "baseRevData"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    const-string v1, ", "

    .line 13
    .line 14
    const-string v2, "RC"

    .line 15
    .line 16
    const-string v3, "4G"

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    instance-of v0, p3, Lkz;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p4, p0, Lsm6$d;->a:Lsm6;

    .line 25
    .line 26
    invoke-static {p4}, Lsm6;->n(Lsm6;)Lnj3;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    new-instance v0, Lsm6$d$a;

    .line 31
    .line 32
    iget-object v1, p0, Lsm6$d;->a:Lsm6;

    .line 33
    .line 34
    invoke-direct {v0, p3, v1}, Lsm6$d$a;-><init>(Lyn;Lsm6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v0}, Lnj3;->b(Lcc2;)Z

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    instance-of v0, p3, Lfy;

    .line 43
    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "\u6536\u5230\u76f8\u673a\u6d88\u606f\uff1alink:"

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lgc3;->b:Lgc3;

    .line 57
    .line 58
    if-ne p4, v4, :cond_1

    .line 59
    .line 60
    move-object v2, v3

    .line 61
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-static {p4}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    const/16 v0, 0x21

    .line 80
    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    instance-of v0, p3, Lmz1;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object p4, p0, Lsm6$d;->a:Lsm6;

    .line 88
    .line 89
    invoke-static {p4}, Lsm6;->o(Lsm6;)Lnj3;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    new-instance v0, Lsm6$d$b;

    .line 94
    .line 95
    iget-object v1, p0, Lsm6$d;->a:Lsm6;

    .line 96
    .line 97
    invoke-direct {v0, p3, v1}, Lsm6$d$b;-><init>(Lyn;Lsm6;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v0}, Lnj3;->b(Lcc2;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    instance-of v0, p3, Ldz1;

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v4, "\u6536\u5230\u98de\u63a7\u6d88\u606f\uff1alink:"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v4, Lgc3;->b:Lgc3;

    .line 119
    .line 120
    if-ne p4, v4, :cond_4

    .line 121
    .line 122
    move-object v2, v3

    .line 123
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-static {p4}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/16 p4, 0x31

    .line 141
    .line 142
    if-ne p1, p4, :cond_6

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    const-string v0, "getSimpleName(...)"

    .line 153
    .line 154
    invoke-static {p4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "\u6536\u5230\u56fe\u4f20\u6d88\u606f\uff1a"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    const/16 p4, 0x41

    .line 179
    .line 180
    if-ne p1, p4, :cond_7

    .line 181
    .line 182
    instance-of p4, p3, Ll75;

    .line 183
    .line 184
    if-nez p4, :cond_7

    .line 185
    .line 186
    new-instance p4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v0, "\u6536\u5230\u9065\u63a7\u6d88\u606f\uff1a"

    .line 192
    .line 193
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    invoke-static {p4}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_0
    iget-object p4, p0, Lsm6$d;->a:Lsm6;

    .line 207
    .line 208
    invoke-static {p4, p3}, Lsm6;->j(Lsm6;Lyn;)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-eqz p4, :cond_8

    .line 213
    .line 214
    iget-object p4, p0, Lsm6$d;->a:Lsm6;

    .line 215
    .line 216
    invoke-static {p4}, Lsm6;->m(Lsm6;)Lax;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    invoke-virtual {p4, p1, p2, p3}, Lax;->b(BSLyn;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void
.end method
