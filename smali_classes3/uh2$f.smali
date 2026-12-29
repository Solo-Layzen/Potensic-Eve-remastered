.class public final Luh2$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh2;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:S


# direct methods
.method public constructor <init>(Ljava/lang/Object;SLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-short p2, p0, Luh2$f;->c:S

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
    new-instance p1, Luh2$f;

    .line 2
    .line 3
    iget-object v0, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-short v1, p0, Luh2$f;->c:S

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luh2$f;-><init>(Ljava/lang/Object;SLxo0;)V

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

    invoke-virtual {p0, p1, p2}, Luh2$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Luh2$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Luh2$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Luh2$f;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Liy;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lb63;->a:Lb63$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lu20;->a:Lu20;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu20;->M()La63;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lb63;->h(La63;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    instance-of v0, p1, Lg10;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Luh2;->a:Luh2;

    .line 39
    .line 40
    check-cast p1, Lg10;

    .line 41
    .line 42
    invoke-virtual {p1}, Lg10;->n()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Luh2;->i([B)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lg10;

    .line 52
    .line 53
    invoke-virtual {p1}, Lg10;->m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Luh2;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-short p1, p0, Luh2$f;->c:S

    .line 61
    .line 62
    const/16 v0, -0x14

    .line 63
    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    sget-object p1, Luh2;->a:Luh2;

    .line 67
    .line 68
    invoke-static {p1}, Luh2;->g(Luh2;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p1, "GlobalDataManager"

    .line 73
    .line 74
    const-string v0, "\u8bbe\u7f6eWiFi\u4fe1\u9053\u6210\u529f"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Luh2;->j(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    instance-of v0, p1, Lzx;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    check-cast p1, Lzx;

    .line 89
    .line 90
    invoke-virtual {p1}, Lzk;->h()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lzx;

    .line 99
    .line 100
    invoke-virtual {p1}, Lzx;->m()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 p1, 0x0

    .line 114
    :goto_0
    if-eqz p1, :cond_6

    .line 115
    .line 116
    invoke-static {}, Luh2;->c()Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->add4GModelSn(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    instance-of v0, p1, Lqz;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-static {}, Luh2;->c()Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lqz;

    .line 135
    .line 136
    invoke-virtual {v0}, Lqz;->n()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setFlightNoflyVersion(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    instance-of p1, p1, Loy;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-static {}, Luh2;->c()Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Luh2$f;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Loy;

    .line 155
    .line 156
    invoke-virtual {v0}, Loy;->p()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setVersionFlight(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
