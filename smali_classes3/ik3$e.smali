.class public final Lik3$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik3;->s0(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/ipotensic/atom/bean/CountryBean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lik3;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;Lik3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik3$e;->c:Lcom/ipotensic/atom/bean/CountryBean;

    .line 2
    .line 3
    iput-object p2, p0, Lik3$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lik3$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lik3$e;->f:Lik3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lik3$e;

    .line 2
    .line 3
    iget-object v1, p0, Lik3$e;->c:Lcom/ipotensic/atom/bean/CountryBean;

    .line 4
    .line 5
    iget-object v2, p0, Lik3$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lik3$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lik3$e;->f:Lik3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lik3$e;-><init>(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;Lik3;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lik3$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lik3$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lik3$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lik3$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lik3$e;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lik3$e;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/ipotensic/atom/model/PhoneLoginWithCodeRequest;

    .line 36
    .line 37
    iget-object v2, v0, Lik3$e;->c:Lcom/ipotensic/atom/bean/CountryBean;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v0, Lik3$e;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    const/16 v2, 0x3e8

    .line 50
    .line 51
    int-to-long v9, v2

    .line 52
    div-long/2addr v7, v9

    .line 53
    iget-object v2, v0, Lik3$e;->c:Lcom/ipotensic/atom/bean/CountryBean;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v2, v0, Lik3$e;->c:Lcom/ipotensic/atom/bean/CountryBean;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    sget-object v2, Lw83;->a:Lw83;

    .line 66
    .line 67
    invoke-virtual {v2}, Lw83;->d()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget-object v12, v0, Lik3$e;->e:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v2, Luf0;->b:Luf0$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Luf0$a;->a()Luf0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Luf0;->c()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "MODEL"

    .line 86
    .line 87
    invoke-static {v15, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 91
    .line 92
    const-string v14, "RELEASE"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v14, "3.6.6"

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    invoke-direct/range {v4 .. v16}, Lcom/ipotensic/atom/model/PhoneLoginWithCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lik3$e;->f:Lik3;

    .line 105
    .line 106
    invoke-static {v2}, Lik3;->g0(Lik3;)Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v5, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 111
    .line 112
    new-instance v6, Lcom/ipotensic/network/model/CommonRequestData;

    .line 113
    .line 114
    invoke-static {v4}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v7, Ly0;->a:Ly0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ly0;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v4, v7}, Ly0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v6, v4}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lik3$e;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lik3$e;->b:I

    .line 134
    .line 135
    invoke-virtual {v5, v6, v0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->loginWithCode(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v1, :cond_2

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_2
    move-object v1, v2

    .line 143
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Ljk6;->a:Ljk6;

    .line 147
    .line 148
    return-object v1
.end method
