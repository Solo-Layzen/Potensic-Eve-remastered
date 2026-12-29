.class final Lcom/qiyukf/nimlib/log/c/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/log/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Throwable;

.field final synthetic g:Lcom/qiyukf/nimlib/log/c/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/log/c/a;JILjava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->g:Lcom/qiyukf/nimlib/log/c/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qiyukf/nimlib/log/c/a$3;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qiyukf/nimlib/log/c/a$3;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qiyukf/nimlib/log/c/a$3;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/qiyukf/nimlib/log/c/a$3;->d:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/qiyukf/nimlib/log/c/a$3;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/qiyukf/nimlib/log/c/a$3;->f:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/qiyukf/nimlib/log/c/a$3;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->b:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qiyukf/nimlib/log/c/a$3;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v5, p0, Lcom/qiyukf/nimlib/log/c/a$3;->d:J

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, "/"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/qiyukf/nimlib/log/c/a$3;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/qiyukf/nimlib/log/c/a$3;->f:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/qiyukf/nimlib/log/c/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1, v3, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->g:Lcom/qiyukf/nimlib/log/c/a;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/a;->a(Lcom/qiyukf/nimlib/log/c/a;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v3, p0, Lcom/qiyukf/nimlib/log/c/a$3;->b:I

    .line 65
    .line 66
    if-gt v1, v3, :cond_c

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->g:Lcom/qiyukf/nimlib/log/c/a;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/a;->b(Lcom/qiyukf/nimlib/log/c/a;)Lcom/qiyukf/nimlib/log/c/a$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->g:Lcom/qiyukf/nimlib/log/c/a;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/a;->b(Lcom/qiyukf/nimlib/log/c/a;)Lcom/qiyukf/nimlib/log/c/a$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/qiyukf/nimlib/log/c/a$a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_c

    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "[%s][%s|%s]/%s"

    .line 91
    .line 92
    iget-wide v4, p0, Lcom/qiyukf/nimlib/log/c/a$3;->d:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->a()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    const-string v6, "U"

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    move-object v5, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    const-string v5, "F"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string v5, "B"

    .line 118
    .line 119
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/network/b;->a()Lcom/qiyukf/nimlib/network/b;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/network/b;->c()Lcom/qiyukf/nimlib/network/b/b;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/network/b/b;->a()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :goto_1
    const/4 v8, 0x0

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    move v7, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    :goto_2
    const/4 v9, 0x1

    .line 145
    if-eq v7, v9, :cond_a

    .line 146
    .line 147
    const/4 v9, 0x2

    .line 148
    if-eq v7, v9, :cond_9

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    if-eq v7, v9, :cond_8

    .line 152
    .line 153
    const/4 v9, 0x4

    .line 154
    if-eq v7, v9, :cond_7

    .line 155
    .line 156
    if-eq v7, v2, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const-string v6, "W"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string v6, "5"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    const-string v6, "4"

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    const-string v6, "3"

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    const-string v6, "2"

    .line 172
    .line 173
    :goto_3
    iget-object v2, p0, Lcom/qiyukf/nimlib/log/c/a$3;->e:Ljava/lang/String;

    .line 174
    .line 175
    filled-new-array {v4, v5, v6, v2}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v3, p0, Lcom/qiyukf/nimlib/log/c/a$3;->f:Ljava/lang/Throwable;

    .line 184
    .line 185
    invoke-static {v1, v0, v2, v3}, Lcom/qiyukf/nimlib/log/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/LogWs;->sendLog(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/16 v2, 0x2000

    .line 197
    .line 198
    if-le v1, v2, :cond_b

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, " ... (truncated)"

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_b
    iget-object v1, p0, Lcom/qiyukf/nimlib/log/c/a$3;->g:Lcom/qiyukf/nimlib/log/c/a;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/log/c/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    :catchall_0
    :cond_c
    return-void
.end method
