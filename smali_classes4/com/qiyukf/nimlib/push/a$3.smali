.class final Lcom/qiyukf/nimlib/push/a$3;
.super Lcom/qiyukf/nimlib/push/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/net/trace/a;->c()Lcom/qiyukf/nimlib/net/trace/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/trace/a;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/a;->c(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/a/b/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/a;->d(Lcom/qiyukf/nimlib/push/a;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const-string v1, "login request 30s timeout"

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v4, 0x198

    .line 41
    .line 42
    invoke-virtual {v2, v4, v1, v3}, Lcom/qiyukf/nimlib/report/m;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v4}, Lcom/qiyukf/nimlib/biz/e/a$a;->a(Lcom/qiyukf/nimlib/push/packet/a;S)Lcom/qiyukf/nimlib/biz/e/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/net/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/net/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/d;->c()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/b/c;->i()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    sget-object v2, Lcom/qiyukf/nimlib/push/a$4;->a:[I

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    aget v2, v2, v4

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-eq v2, v4, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-eq v2, v0, :cond_2

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    if-eq v2, v0, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/net/d;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "AuthManager"

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/a;->e(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/d/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/net/d;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3, v4}, Lcom/qiyukf/nimlib/push/d/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/a;->d(Lcom/qiyukf/nimlib/push/a;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "onQuickConnectFinished: %s %s %s"

    .line 173
    .line 174
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/a;->e(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/d/c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v3, v4}, Lcom/qiyukf/nimlib/push/d/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/a$3;->a:Lcom/qiyukf/nimlib/push/a;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/a;->d(Lcom/qiyukf/nimlib/push/a;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "onQuickConnectFinished: linkClient == null %s %s %s"

    .line 207
    .line 208
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_0
    return-void
.end method
