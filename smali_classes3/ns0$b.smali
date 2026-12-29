.class public final Lns0$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns0;->P(Lsc2;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lsc2;


# direct methods
.method public constructor <init>(Lsc2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0$b;->b:Lsc2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lns0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lns0$b;->b:Lsc2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lns0$b;-><init>(Lsc2;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lns0$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lns0$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lns0$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lns0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lns0$b;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-static {}, Lns0;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lns0;->e()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Lf96;->a:Lf96;

    .line 49
    .line 50
    invoke-virtual {p1}, Lf96;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const/16 v7, 0x400

    .line 55
    .line 56
    int-to-long v7, v7

    .line 57
    mul-long/2addr v5, v7

    .line 58
    const-wide/32 v7, 0x19000

    .line 59
    .line 60
    .line 61
    cmp-long v5, v5, v7

    .line 62
    .line 63
    if-gez v5, :cond_4

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "check phone storage:"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lf96;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v5, "DataClearerManager"

    .line 87
    .line 88
    invoke-static {v5, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lns0;->h(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lns0;->j(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Le81;->c()Lap3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v5, Lns0$b$a;

    .line 102
    .line 103
    iget-object v6, p0, Lns0$b;->b:Lsc2;

    .line 104
    .line 105
    invoke-direct {v5, v6, v1}, Lns0$b$a;-><init>(Lsc2;Lxo0;)V

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lns0$b;->a:I

    .line 109
    .line 110
    invoke-static {p1, v5, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {}, Lns0;->d()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    sget-object p1, Lf96;->a:Lf96;

    .line 124
    .line 125
    invoke-virtual {p1}, Lf96;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const-wide/16 v7, 0xc8

    .line 130
    .line 131
    cmp-long p1, v5, v7

    .line 132
    .line 133
    if-gez p1, :cond_5

    .line 134
    .line 135
    invoke-static {v4}, Lns0;->i(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Le81;->c()Lap3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v5, Lns0$b$b;

    .line 143
    .line 144
    iget-object v6, p0, Lns0$b;->b:Lsc2;

    .line 145
    .line 146
    invoke-direct {v5, v6, v1}, Lns0$b$b;-><init>(Lsc2;Lxo0;)V

    .line 147
    .line 148
    .line 149
    iput v3, p0, Lns0$b;->a:I

    .line 150
    .line 151
    invoke-static {p1, v5, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    :goto_1
    iput v2, p0, Lns0$b;->a:I

    .line 159
    .line 160
    const-wide/16 v5, 0x1f4

    .line 161
    .line 162
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_3

    .line 167
    .line 168
    :goto_2
    return-object v0

    .line 169
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 170
    .line 171
    return-object p1
.end method
