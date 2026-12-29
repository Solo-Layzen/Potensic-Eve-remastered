.class public final Lzc7$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzc7;->h(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lzc7;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzc7;Ljava/lang/String;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc7$d;->i:Lzc7;

    .line 2
    .line 3
    iput-object p2, p0, Lzc7$d;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzc7$d;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4

    .line 1
    new-instance v0, Lzc7$d;

    .line 2
    .line 3
    iget-object v1, p0, Lzc7$d;->i:Lzc7;

    .line 4
    .line 5
    iget-object v2, p0, Lzc7$d;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lzc7$d;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lzc7$d;-><init>(Lzc7;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lzc7$d;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lzc7$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzc7$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lzc7$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lzc7$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lzc7$d;->g:I

    .line 6
    .line 7
    const-string v2, "WifiUtil"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lzc7$d;->f:I

    .line 16
    .line 17
    iget v5, p0, Lzc7$d;->e:I

    .line 18
    .line 19
    iget v6, p0, Lzc7$d;->d:I

    .line 20
    .line 21
    iget-object v7, p0, Lzc7$d;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lzc7$d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, p0, Lzc7$d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Lzc7;

    .line 32
    .line 33
    iget-object v10, p0, Lzc7$d;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Lqp0;

    .line 36
    .line 37
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lzc7$d;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lqp0;

    .line 55
    .line 56
    iget-object v1, p0, Lzc7$d;->i:Lzc7;

    .line 57
    .line 58
    iget-object v5, p0, Lzc7$d;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Lzc7$d;->k:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v7, 0xf

    .line 63
    .line 64
    move v8, v7

    .line 65
    move-object v7, v6

    .line 66
    move v6, v8

    .line 67
    move-object v10, p1

    .line 68
    move-object v9, v1

    .line 69
    move v1, v3

    .line 70
    move-object v8, v5

    .line 71
    :goto_0
    if-ge v1, v6, :cond_5

    .line 72
    .line 73
    iput-object v10, p0, Lzc7$d;->h:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v9, p0, Lzc7$d;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v8, p0, Lzc7$d;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v7, p0, Lzc7$d;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, p0, Lzc7$d;->d:I

    .line 82
    .line 83
    iput v1, p0, Lzc7$d;->e:I

    .line 84
    .line 85
    iput v1, p0, Lzc7$d;->f:I

    .line 86
    .line 87
    iput v4, p0, Lzc7$d;->g:I

    .line 88
    .line 89
    const-wide/16 v11, 0x3e8

    .line 90
    .line 91
    invoke-static {v11, v12, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_2

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    move v5, v1

    .line 99
    :goto_1
    invoke-static {v9, v8}, Lzc7;->e(Lzc7;Ljava/lang/String;)Landroid/net/wifi/ScanResult;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v11, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v12, "\u6ca1\u6709\u627e\u5230\u5bf9\u5e94wifi times="

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-static {v9, p1, v7}, Lzc7;->b(Lzc7;Landroid/net/wifi/ScanResult;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-static {v10, p1, v4, p1}, Lrp0;->d(Lqp0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-static {v9}, Lzc7;->f(Lzc7;)Landroid/net/wifi/WifiManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    add-int/lit8 v1, v5, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string p1, "onConnectWifiCallback fail"

    .line 150
    .line 151
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lzc7$d;->i:Lzc7;

    .line 155
    .line 156
    invoke-static {p1, v3}, Lzc7;->a(Lzc7;Z)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Ljk6;->a:Ljk6;

    .line 160
    .line 161
    return-object p1
.end method
