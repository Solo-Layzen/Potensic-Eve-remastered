.class final Lcom/qiyukf/nimlib/push/b/c$3;
.super Lcom/qiyukf/nimlib/push/b/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/b/c;->a(Ljava/util/Timer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/push/b/c$b;-><init>(Ljava/util/Timer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->f(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/Timer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->g(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/c;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->h(Lcom/qiyukf/nimlib/push/b/c;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/qiyukf/nimlib/push/b/c;->h(Lcom/qiyukf/nimlib/push/b/c;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    array-length v2, v2

    .line 56
    rem-int/2addr v1, v2

    .line 57
    aget v0, v0, v1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/b/c$b;->b:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Timer;

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/push/b/c;->a(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/qiyukf/nimlib/c;->M()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v2, ", isAppOnForeground="

    .line 77
    .line 78
    const-string v3, ", reconnectCounter="

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->e(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "skip reconnect strategy in foreground as isUpdatingImLbsPush, delay="

    .line 100
    .line 101
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/b/c;->d(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "start reconnect strategy in foreground , delay="

    .line 141
    .line 142
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$3;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->d(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
