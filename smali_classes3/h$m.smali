.class public final Lh$m;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->t1(Ljava/lang/String;ZLxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lh;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lh;Ljava/lang/String;ZLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$m;->b:Lh;

    .line 2
    .line 3
    iput-object p2, p0, Lh$m;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lh$m;->d:Z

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
    .locals 3

    .line 1
    new-instance p1, Lh$m;

    .line 2
    .line 3
    iget-object v0, p0, Lh$m;->b:Lh;

    .line 4
    .line 5
    iget-object v1, p0, Lh$m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lh$m;->d:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lh$m;-><init>(Lh;Ljava/lang/String;ZLxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lh$m;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$m;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$m;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh$m;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lh$m;->b:Lh;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lh;->y0(Lh;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/A4GLinkRepository;

    .line 33
    .line 34
    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    .line 35
    .line 36
    iget-object v3, p0, Lh$m;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lh$m;->a:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->queryESimInfo(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 51
    .line 52
    iget-object v0, p0, Lh$m;->b:Lh;

    .line 53
    .line 54
    iget-boolean v1, p0, Lh$m;->d:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget-object v3, Lmi0;->c:Lmi0;

    .line 61
    .line 62
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-ne v2, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/ipotensic/atom/model/ESimInfo;

    .line 78
    .line 79
    invoke-static {v0}, Lh;->M(Lh;)Lqp0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v9, Lh$m$a;

    .line 84
    .line 85
    invoke-direct {v9, v2, v0, v1, v5}, Lh$m$a;-><init>(Lcom/ipotensic/atom/model/ESimInfo;Lh;ZLxo0;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x3

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lh$m;->b:Lh;

    .line 96
    .line 97
    iget-boolean v1, p0, Lh$m;->d:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v2, v3, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v0}, Lh;->M(Lh;)Lqp0;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v9, Lh$m$b;

    .line 119
    .line 120
    invoke-direct {v9, v0, v1, v5}, Lh$m$b;-><init>(Lh;ZLxo0;)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v0, p0, Lh$m;->b:Lh;

    .line 131
    .line 132
    iget-boolean v1, p0, Lh$m;->d:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sget-object v3, Lmi0;->b:Lmi0;

    .line 139
    .line 140
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ne v2, v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lh;->M(Lh;)Lqp0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v9, Lh$m$c;

    .line 161
    .line 162
    invoke-direct {v9, v0, v1, v5}, Lh$m$c;-><init>(Lh;ZLxo0;)V

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x3

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 170
    .line 171
    .line 172
    :cond_5
    return-object p1
.end method
