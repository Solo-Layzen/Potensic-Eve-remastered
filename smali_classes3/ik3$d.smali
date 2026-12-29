.class public final Lik3$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik3;->r0(Ljava/lang/String;Ljava/lang/String;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lik3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lik3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik3$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lik3$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lik3$d;->e:Lik3;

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
    new-instance p1, Lik3$d;

    .line 2
    .line 3
    iget-object v0, p0, Lik3$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lik3$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lik3$d;->e:Lik3;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lik3$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lik3;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lik3$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lik3$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lik3$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lik3$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lik3$d;->b:I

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
    iget-object v0, p0, Lik3$d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 33
    .line 34
    iget-object v1, p0, Lik3$d;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lsk4;

    .line 44
    .line 45
    iget-object v3, p0, Lik3$d;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p1, v3, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Lsk4;

    .line 52
    .line 53
    iget-object v3, p0, Lik3$d;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, v1, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance v3, Lcom/ipotensic/atom/model/LoginRequest;

    .line 59
    .line 60
    iget-object v1, p0, Lik3$d;->d:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v4, Luc0;->b:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v4, "getBytes(...)"

    .line 69
    .line 70
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ly0;->b([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v1, Luf0;->b:Luf0$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Luf0$a;->a()Luf0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Luf0;->c()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const/16 v1, 0x3e8

    .line 92
    .line 93
    int-to-long v8, v1

    .line 94
    div-long/2addr v6, v8

    .line 95
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v10, v1

    .line 100
    check-cast v10, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v11, p1

    .line 107
    check-cast v11, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 110
    .line 111
    const-string p1, "MODEL"

    .line 112
    .line 113
    invoke-static {v12, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 117
    .line 118
    const-string p1, "RELEASE"

    .line 119
    .line 120
    invoke-static {v13, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v8, "3.6.6"

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct/range {v3 .. v13}, Lcom/ipotensic/atom/model/LoginRequest;-><init>(Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lik3$d;->e:Lik3;

    .line 130
    .line 131
    invoke-static {p1}, Lik3;->g0(Lik3;)Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 136
    .line 137
    new-instance v4, Lcom/ipotensic/network/model/CommonRequestData;

    .line 138
    .line 139
    invoke-static {v3}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v5, Ly0;->a:Ly0;

    .line 144
    .line 145
    invoke-virtual {v5}, Ly0;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v3, v5}, Ly0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v4, v3}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lik3$d;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Lik3$d;->b:I

    .line 159
    .line 160
    invoke-virtual {v1, v4, p0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->login(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v0, :cond_3

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_3
    move-object v0, p1

    .line 168
    move-object p1, v1

    .line 169
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Ljk6;->a:Ljk6;

    .line 173
    .line 174
    return-object p1
.end method
