.class public final Ltt3$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt3;->onConnectStateChanged(Lom0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt3$f$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lom0;

.field public final synthetic c:Ltt3;


# direct methods
.method public constructor <init>(Lom0;Ltt3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3$f;->b:Lom0;

    .line 2
    .line 3
    iput-object p2, p0, Ltt3$f;->c:Ltt3;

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
    new-instance p1, Ltt3$f;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3$f;->b:Lom0;

    .line 4
    .line 5
    iget-object v1, p0, Ltt3$f;->c:Ltt3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltt3$f;-><init>(Lom0;Ltt3;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Ltt3$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltt3$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Ltt3$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Ltt3$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltt3$f;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "ConnectState="

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltt3$f;->b:Lom0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "MainViewModel"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 36
    .line 37
    invoke-virtual {p1}, Ltt3;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lsk4;

    .line 42
    .line 43
    iget-object v1, p0, Ltt3$f;->b:Lom0;

    .line 44
    .line 45
    iget-object v2, p0, Ltt3$f;->c:Ltt3;

    .line 46
    .line 47
    invoke-virtual {v2}, Ltt3;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 71
    .line 72
    invoke-virtual {p1}, Ltt3;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lsk4;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eq v0, p1, :cond_0

    .line 93
    .line 94
    sget-object p1, Lth2;->a:Lth2;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {p1, v0}, Lth2;->i0(Z)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object p1, p0, Ltt3$f;->b:Lom0;

    .line 101
    .line 102
    sget-object v0, Ltt3$f$a;->a:[I

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aget p1, v0, p1

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eq p1, v0, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    if-eq p1, v0, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 119
    .line 120
    invoke-virtual {p1}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 128
    .line 129
    invoke-static {p1}, Ltt3;->g0(Ltt3;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 134
    .line 135
    invoke-virtual {p1}, Ltt3;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 143
    .line 144
    invoke-virtual {p1}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 152
    .line 153
    invoke-virtual {p1}, Ltt3;->N0()Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 161
    .line 162
    invoke-virtual {p1}, Ltt3;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Lm75;

    .line 167
    .line 168
    invoke-direct {v0}, Lm75;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Ltt3$f;->c:Ltt3;

    .line 175
    .line 176
    invoke-static {p1}, Ltt3;->g0(Ltt3;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lga6;->i:Lga6$b;

    .line 180
    .line 181
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lga6;->m()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    sget-object p1, Lr40;->b:Lr40;

    .line 192
    .line 193
    invoke-virtual {p1}, Lwm;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1}, Lr40;->f()V

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method
