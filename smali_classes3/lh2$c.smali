.class public final Llh2$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llh2;->onReceiveDataFromFlight(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llh2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llh2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Llh2$c;->c:Llh2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Llh2$c;

    .line 2
    .line 3
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Llh2$c;->c:Llh2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llh2$c;-><init>(Ljava/lang/Object;Llh2;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Llh2$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llh2$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Llh2$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Llh2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llh2$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Lgz1;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Lgz1;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgz1;->g()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lgz1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgz1;->g()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v0, -0x2d

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lgz1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgz1;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, -0x5a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Llh2$c;->c:Llh2;

    .line 50
    .line 51
    invoke-virtual {p1}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lfz1;

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Lfz1;->r(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Llh2$c;->c:Llh2;

    .line 69
    .line 70
    invoke-virtual {p1}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Llh2$c;->c:Llh2;

    .line 80
    .line 81
    invoke-virtual {p1}, Llh2;->h0()Lis0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lgz1;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgz1;->g()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Llh2$c;->c:Llh2;

    .line 101
    .line 102
    invoke-virtual {p1}, Llh2;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lgz1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lgz1;->l()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Llh2$c;->c:Llh2;

    .line 122
    .line 123
    invoke-virtual {p1}, Llh2;->m0()Lis0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lgz1;

    .line 130
    .line 131
    invoke-virtual {v0}, Lgz1;->h()Leh2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    instance-of v0, p1, Lfz1;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Llh2$c;->c:Llh2;

    .line 144
    .line 145
    check-cast p1, Lfz1;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Llh2;->u0(Lfz1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    instance-of p1, p1, Lez1;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v0, "Pitch smooth :"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lez1;

    .line 168
    .line 169
    invoke-virtual {v0}, Lez1;->f()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "GimbalViewModel"

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Llh2$c;->c:Llh2;

    .line 186
    .line 187
    invoke-virtual {p1}, Llh2;->o0()Lis0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Llh2$c;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lez1;

    .line 194
    .line 195
    invoke-virtual {v0}, Lez1;->f()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method
