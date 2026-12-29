.class public final Lbg5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg5$a;,
        Lbg5$b;
    }
.end annotation


# static fields
.field public static final e:Lbg5$a;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/OutputStream;

.field public c:Ljava/net/ServerSocket;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbg5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbg5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbg5;->e:Lbg5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lbg5;->c:Ljava/net/ServerSocket;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    :cond_0
    :goto_0
    iput-object v0, p0, Lbg5;->c:Ljava/net/ServerSocket;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :goto_1
    iput-object v0, p0, Lbg5;->c:Ljava/net/ServerSocket;

    .line 16
    .line 17
    throw v1

    .line 18
    :goto_2
    :try_start_1
    iget-object v1, p0, Lbg5;->a:Ljava/io/InputStream;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    goto :goto_4

    .line 28
    :catch_1
    :cond_1
    :goto_3
    iput-object v0, p0, Lbg5;->a:Ljava/io/InputStream;

    .line 29
    .line 30
    goto :goto_5

    .line 31
    :goto_4
    iput-object v0, p0, Lbg5;->a:Ljava/io/InputStream;

    .line 32
    .line 33
    throw v1

    .line 34
    :goto_5
    :try_start_2
    iget-object v1, p0, Lbg5;->b:Ljava/io/OutputStream;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    goto :goto_6

    .line 42
    :catchall_2
    move-exception v1

    .line 43
    goto :goto_7

    .line 44
    :catch_2
    :cond_2
    :goto_6
    iput-object v0, p0, Lbg5;->b:Ljava/io/OutputStream;

    .line 45
    .line 46
    goto :goto_8

    .line 47
    :goto_7
    iput-object v0, p0, Lbg5;->b:Ljava/io/OutputStream;

    .line 48
    .line 49
    throw v1

    .line 50
    :goto_8
    return-void
.end method

.method public final c([B)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lbg5;->b:Ljava/io/OutputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "\u53d1\u9001\u62a5\u9519:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "\u56fe\u5e93 RtmpServer"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbg5;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final startListen(Lbg5$b;)V
    .locals 6

    .line 1
    const-string v0, "\u8fde\u63a5\u65ad\u5f00"

    .line 2
    .line 3
    const-string v1, "\u56fe\u5e93 RtmpServer"

    .line 4
    .line 5
    const-string v2, "listener"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v3, Ljava/net/ServerSocket;

    .line 12
    .line 13
    const/16 v4, 0x1f90

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/net/ServerSocket;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lbg5;->c:Ljava/net/ServerSocket;

    .line 19
    .line 20
    invoke-interface {p1}, Lbg5$b;->prepare()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lbg5;->c:Ljava/net/ServerSocket;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v3

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :catch_0
    move-exception v3

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    move-object v3, v4

    .line 39
    :goto_0
    const-string v5, "\u5df2\u8fde\u63a5"

    .line 40
    .line 41
    invoke-static {v1, v5}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v5, v4

    .line 52
    :goto_1
    iput-object v5, p0, Lbg5;->a:Ljava/io/InputStream;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    iput-object v4, p0, Lbg5;->b:Ljava/io/OutputStream;

    .line 61
    .line 62
    const v3, 0x19000

    .line 63
    .line 64
    .line 65
    new-array v3, v3, [B

    .line 66
    .line 67
    iget-object v4, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lbg5$b;->c()V

    .line 74
    .line 75
    .line 76
    :goto_2
    iget-object v4, p0, Lbg5;->a:Ljava/io/InputStream;

    .line 77
    .line 78
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, -0x1

    .line 86
    if-eq v4, v5, :cond_3

    .line 87
    .line 88
    new-array v5, v4, [B

    .line 89
    .line 90
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v5}, Lbg5$b;->b([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v3, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lbg5;->b()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lbg5$b;->a()V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v5, "\u63a5\u6536\u62a5\u9519:"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1, v4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lbg5;->b()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Lbg5$b;->a()V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_4
    iget-object v4, p0, Lbg5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lbg5;->b()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Lbg5$b;->a()V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3
.end method
