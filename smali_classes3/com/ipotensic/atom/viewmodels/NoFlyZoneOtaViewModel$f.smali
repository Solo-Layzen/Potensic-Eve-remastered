.class public final Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;


# direct methods
.method public constructor <init>(SLjava/lang/Object;Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;Lxo0;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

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
    new-instance p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;

    .line 2
    .line 3
    iget-short v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->b:S

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;-><init>(SLjava/lang/Object;Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->b:S

    .line 12
    .line 13
    const/16 v0, -0x22

    .line 14
    .line 15
    const-string v1, "NoFlyZoneOtaViewModel"

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of p1, p1, Lsy;

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    const-string p1, "updateNoFlyZone"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->w0()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x63

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of p1, p1, Lsy;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const-string p1, "camUpgradeFileInfo"

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    const/16 v0, 0x6c

    .line 72
    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of p1, p1, La10;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/16 v0, -0x21

    .line 94
    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of p1, p1, Lpz;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/16 v0, -0x23

    .line 116
    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of p1, p1, Lqz;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const-string p1, "noFlyZoneVersion"

    .line 126
    .line 127
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const/16 v0, -0x31

    .line 143
    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 147
    .line 148
    instance-of p1, p1, Lsy;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v0, "\u6587\u4ef6\u4e0a\u4f20\u7ed3\u679c\u901a\u77e5 code:"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lsy;

    .line 165
    .line 166
    invoke-virtual {v0}, Lzk;->f()Lrx;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$f;->c:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
