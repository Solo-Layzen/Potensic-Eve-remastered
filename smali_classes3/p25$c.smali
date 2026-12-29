.class public final Lp25$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp25;->t0(Ljava/lang/String;II)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lp25;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILp25;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp25$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lp25$c;->c:I

    .line 4
    .line 5
    iput p3, p0, Lp25$c;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lp25$c;->e:Lp25;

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
    new-instance v0, Lp25$c;

    .line 2
    .line 3
    iget-object v1, p0, Lp25$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lp25$c;->c:I

    .line 6
    .line 7
    iget v3, p0, Lp25$c;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lp25$c;->e:Lp25;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp25$c;-><init>(Ljava/lang/String;IILp25;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lp25$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp25$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lp25$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lp25$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lp25$c;->a:I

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
    sget-object p1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 28
    .line 29
    new-instance v1, Lcom/ipotensic/atom/model/MailCodeRequest;

    .line 30
    .line 31
    iget-object v3, p0, Lp25$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v4, p0, Lp25$c;->c:I

    .line 34
    .line 35
    iget v5, p0, Lp25$c;->d:I

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v5}, Lcom/ipotensic/atom/model/MailCodeRequest;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lp25$c;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->getEmailVerifyCode(Lcom/ipotensic/atom/model/MailCodeRequest;Lxo0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 50
    .line 51
    iget-object v0, p0, Lp25$c;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lp25$c;->e:Lp25;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sget-object v3, Lmi0;->c:Lmi0;

    .line 60
    .line 61
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, "RegisterViewModel"

    .line 70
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
    check-cast v2, Ljava/lang/Void;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "getEmailVerifyCode "

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " success"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v5, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lp25;->f0(Lp25;)Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 109
    .line 110
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_verification_code_has_been_sent:I

    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lp25$c;->e:Lp25;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v1, v2, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {v0, p1}, Lp25;->e0(Lp25;Lcom/ipotensic/network/model/CommResponse;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sget-object v1, Lmi0;->b:Lmi0;

    .line 150
    .line 151
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v2, "getEmailVerifyCode exception errorCode:"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", errorMsg:"

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v5, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 198
    .line 199
    return-object p1
.end method
