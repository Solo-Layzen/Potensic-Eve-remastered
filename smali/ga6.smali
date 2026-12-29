.class public final Lga6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga6$b;
    }
.end annotation


# static fields
.field public static final i:Lga6$b;

.field public static final j:Li93;


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/io/InputStream;

.field public c:Ljava/io/OutputStream;

.field public d:Ljava/net/SocketAddress;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lig;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga6$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lga6$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lga6;->i:Lga6$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lga6$a;->a:Lga6$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lga6;->j:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lga6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Lig;

    invoke-direct {v0}, Lig;-><init>()V

    iput-object v0, p0, Lga6;->g:Lig;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lga6;-><init>()V

    return-void
.end method

.method public static final synthetic a()Li93;
    .locals 1

    .line 1
    sget-object v0, Lga6;->j:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lga6;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lga6;)Lig;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->g:Lig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lga6;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->a:Ljava/net/Socket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lga6;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->c:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lga6;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lga6;Ljava/lang/String;IILxo0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p1, "192.168.29.1"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/16 p2, 0x22b9

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lga6;->i(Ljava/lang/String;IILxo0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public S(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lha6;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lha6;->S(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lha6;

    .line 18
    .line 19
    invoke-interface {v1}, Lha6;->b0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final g(Lha6;)V
    .locals 1

    .line 1
    const-string v0, "baseListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const-string v0, "TcpClient"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lga6;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lga6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lga6;->b:Ljava/io/InputStream;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lga6;->b:Ljava/io/InputStream;

    .line 27
    .line 28
    iget-object v2, p0, Lga6;->c:Ljava/io/OutputStream;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lga6;->c:Ljava/io/OutputStream;

    .line 36
    .line 37
    iget-object v2, p0, Lga6;->a:Ljava/net/Socket;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v1, p0, Lga6;->a:Ljava/net/Socket;

    .line 45
    .line 46
    invoke-virtual {p0}, Lga6;->v()V

    .line 47
    .line 48
    .line 49
    const-string v1, "\u5173\u95edsocket"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "socket\u65ad\u5f00\u9519\u8bef:"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final i(Ljava/lang/String;IILxo0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lga6$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lga6$c;

    .line 7
    .line 8
    iget v1, v0, Lga6$c;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lga6$c;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lga6$c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lga6$c;-><init>(Lga6;Lxo0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v5, Lga6$c;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget v0, v5, Lga6$c;->f:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v9, 0x0

    .line 37
    const-string v10, "TcpClient"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, v5, Lga6$c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Exception;

    .line 49
    .line 50
    iget-object p2, v5, Lga6$c;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lga6;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p4}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :goto_2
    move-object p3, v0

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p3, v5, Lga6$c;->c:I

    .line 72
    .line 73
    iget-object p1, v5, Lga6$c;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Exception;

    .line 76
    .line 77
    iget-object p2, v5, Lga6$c;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lga6;

    .line 80
    .line 81
    :try_start_1
    invoke-static {p4}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    invoke-static {p4}, Lld5;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    sget-object p1, Ljk6;->a:Ljk6;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    iget-object p4, p0, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {p4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    .line 104
    .line 105
    new-instance p4, Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    invoke-direct {p4, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iput-object p4, p0, Lga6;->d:Ljava/net/SocketAddress;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string p4, "start connect tcp retryCount="

    .line 119
    .line 120
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v10, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lga6;->a:Ljava/net/Socket;

    .line 134
    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lga6;->l()Ljava/net/Socket;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object p2, v0

    .line 143
    goto :goto_7

    .line 144
    :cond_5
    :goto_3
    iget-object p2, p0, Lga6;->a:Ljava/net/Socket;

    .line 145
    .line 146
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/net/Socket;->isConnected()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    iget-object p2, p0, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Ljk6;->a:Ljk6;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    const-string p2, "start connect tcp real"

    .line 164
    .line 165
    invoke-static {v10, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lga6;->a:Ljava/net/Socket;

    .line 169
    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {p2, v2}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 174
    .line 175
    .line 176
    :goto_4
    iget-object p2, p0, Lga6;->a:Ljava/net/Socket;

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    iget-object p4, p0, Lga6;->d:Ljava/net/SocketAddress;

    .line 181
    .line 182
    const/16 v0, 0xbb8

    .line 183
    .line 184
    invoke-virtual {p2, p4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object p2, p0, Lga6;->a:Ljava/net/Socket;

    .line 188
    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    move-object p2, p1

    .line 197
    :goto_5
    iput-object p2, p0, Lga6;->c:Ljava/io/OutputStream;

    .line 198
    .line 199
    iget-object p2, p0, Lga6;->a:Ljava/net/Socket;

    .line 200
    .line 201
    if-eqz p2, :cond_a

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    move-object p2, p1

    .line 209
    :goto_6
    iput-object p2, p0, Lga6;->b:Ljava/io/InputStream;

    .line 210
    .line 211
    const-string p2, "connect tcp success"

    .line 212
    .line 213
    invoke-static {v10, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lga6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lga6;->p()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lga6;->q()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lga6;->b0()V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    .line 234
    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :goto_7
    :try_start_3
    sget-object p4, Ljd5;->b:Ljd5$a;

    .line 238
    .line 239
    if-lez p3, :cond_e

    .line 240
    .line 241
    iget-object p4, p0, Lga6;->a:Ljava/net/Socket;

    .line 242
    .line 243
    if-eqz p4, :cond_b

    .line 244
    .line 245
    invoke-virtual {p4}, Ljava/net/Socket;->close()V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object p3, v0

    .line 251
    move-object p1, p2

    .line 252
    move-object p2, p0

    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_b
    :goto_8
    iput-object p1, p0, Lga6;->a:Ljava/net/Socket;

    .line 256
    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string p4, "connect tcp fail retryCount="

    .line 263
    .line 264
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p4, ",error: "

    .line 271
    .line 272
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v10, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput-object p0, v5, Lga6$c;->a:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object p2, v5, Lga6$c;->b:Ljava/lang/Object;

    .line 288
    .line 289
    iput p3, v5, Lga6$c;->c:I

    .line 290
    .line 291
    iput v2, v5, Lga6$c;->f:I

    .line 292
    .line 293
    const-wide/16 v3, 0x7d0

    .line 294
    .line 295
    invoke-static {v3, v4, v5}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    if-ne p1, v8, :cond_c

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_c
    move-object p1, p2

    .line 303
    move-object p2, p0

    .line 304
    :goto_9
    :try_start_4
    iget-object p4, p2, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 305
    .line 306
    invoke-virtual {p4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v4, p3, -0x1

    .line 310
    .line 311
    iput-object p2, v5, Lga6$c;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object p1, v5, Lga6$c;->b:Ljava/lang/Object;

    .line 314
    .line 315
    iput v1, v5, Lga6$c;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v6, 0x3

    .line 320
    const/4 v7, 0x0

    .line 321
    move-object v1, p2

    .line 322
    :try_start_5
    invoke-static/range {v1 .. v7}, Lga6;->j(Lga6;Ljava/lang/String;IILxo0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 326
    if-ne p2, v8, :cond_d

    .line 327
    .line 328
    :goto_a
    return-object v8

    .line 329
    :cond_d
    move-object p2, v1

    .line 330
    goto :goto_b

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object p3, v0

    .line 333
    move-object p2, v1

    .line 334
    goto :goto_c

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    move-object v1, p2

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_e
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string p3, "connect tcp fail: "

    .line 345
    .line 346
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v10, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 360
    .line 361
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lga6;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    .line 366
    .line 367
    move-object p1, p2

    .line 368
    move-object p2, p0

    .line 369
    :goto_b
    :try_start_7
    sget-object p3, Ljk6;->a:Ljk6;

    .line 370
    .line 371
    invoke-static {p3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 375
    goto :goto_d

    .line 376
    :goto_c
    sget-object p4, Ljd5;->b:Ljd5$a;

    .line 377
    .line 378
    invoke-static {p3}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-static {p3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    :goto_d
    invoke-static {p3}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    if-eqz p3, :cond_f

    .line 391
    .line 392
    new-instance p3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p4, "connect tcp fail 11: "

    .line 398
    .line 399
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {v10, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p2, Lga6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 413
    .line 414
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2}, Lga6;->k()V

    .line 418
    .line 419
    .line 420
    :cond_f
    :goto_e
    sget-object p1, Ljk6;->a:Ljk6;

    .line 421
    .line 422
    return-object p1
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lga6;->v()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lga6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lga6;->b:Ljava/io/InputStream;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lga6;->b:Ljava/io/InputStream;

    .line 22
    .line 23
    iget-object v1, p0, Lga6;->c:Ljava/io/OutputStream;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lga6;->c:Ljava/io/OutputStream;

    .line 31
    .line 32
    iget-object v1, p0, Lga6;->a:Ljava/net/Socket;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lga6;->a:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "connectFail: "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "TcpClient"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final l()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lga6;->a:Ljava/net/Socket;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/net/Socket;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lga6;->a:Ljava/net/Socket;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lga6;->a:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(Lha6;)V
    .locals 1

    .line 1
    const-string v0, "baseListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o([B)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    const-string v0, "TcpClient"

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "\u53d1\u9001\u76f4\u8fde\u6570\u636e data="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lga6;->g:Lig;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lig;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public final p()V
    .locals 8

    .line 1
    new-instance v5, Lga6$d;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lga6$d;-><init>(Lga6;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "tcpReceive"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    new-instance v5, Lga6$e;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lga6$e;-><init>(Lga6;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "tcpSend"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public u([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lha6;

    .line 23
    .line 24
    invoke-interface {v1, p1, p2, p3}, Lha6;->u([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga6;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lha6;

    .line 18
    .line 19
    invoke-interface {v1}, Lha6;->v()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
