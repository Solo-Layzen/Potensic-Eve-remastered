.class final Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.ipotensic.atom.model.repository.LoginRegisterRepository$getCountryCode$2"
    f = "LoginRegisterRepository.kt"
    l = {
        0x68,
        0x69
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->getCountryCode(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "<anonymous>",
        "(Lqp0;)Lcom/ipotensic/atom/bean/CountryBean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/ipotensic/network/model/CommonRequestData;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/network/model/CommonRequestData;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->$request:Lcom/ipotensic/network/model/CommonRequestData;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->$request:Lcom/ipotensic/network/model/CommonRequestData;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;-><init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/atom/bean/CountryBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/ipotensic/atom/bean/CountryBean;

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lu11;

    .line 34
    .line 35
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lqp0;

    .line 46
    .line 47
    new-instance v7, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->$request:Lcom/ipotensic/network/model/CommonRequestData;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v7, p1, v1}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$codeDeferred$1;-><init>(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Lws;->b(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lu11;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v7, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$countryDeferred$1;

    .line 64
    .line 65
    invoke-direct {v7, v1}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2$countryDeferred$1;-><init>(Lxo0;)V

    .line 66
    .line 67
    .line 68
    invoke-static/range {v4 .. v9}, Lws;->b(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lu11;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->label:I

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lu11;->a0(Lxo0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, p0, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository$getCountryCode$2;->label:I

    .line 94
    .line 95
    invoke-interface {v1, p0}, Lu11;->a0(Lxo0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_4

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_4
    move-object v0, p1

    .line 103
    move-object p1, v1

    .line 104
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v3, v2

    .line 128
    check-cast v3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    new-instance v0, Lcom/ipotensic/atom/bean/CountryBean;

    .line 163
    .line 164
    const/16 v7, 0x20

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const-string v1, ""

    .line 168
    .line 169
    const-string v2, ""

    .line 170
    .line 171
    const-string v3, "+0"

    .line 172
    .line 173
    const-string v4, ""

    .line 174
    .line 175
    const-string v5, ""

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-direct/range {v0 .. v8}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v0

    .line 182
    :goto_4
    if-nez p1, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    return-object p1

    .line 186
    :cond_9
    :goto_5
    new-instance v0, Lcom/ipotensic/atom/bean/CountryBean;

    .line 187
    .line 188
    const/16 v7, 0x20

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const-string v1, ""

    .line 192
    .line 193
    const-string v2, ""

    .line 194
    .line 195
    const-string v3, "+0"

    .line 196
    .line 197
    const-string v4, ""

    .line 198
    .line 199
    const-string v5, ""

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-direct/range {v0 .. v8}, Lcom/ipotensic/atom/bean/CountryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILn01;)V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method
