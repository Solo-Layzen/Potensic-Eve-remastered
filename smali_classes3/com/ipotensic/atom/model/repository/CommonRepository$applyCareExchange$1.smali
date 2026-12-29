.class final Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation runtime Lay0;
    c = "com.ipotensic.atom.model.repository.CommonRepository$applyCareExchange$1"
    f = "CommonRepository.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/model/repository/CommonRepository;->applyCareExchange(Lcom/ipotensic/atom/model/CareExchangeRequest;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljd5;",
        "",
        "<anonymous>",
        "()Ljd5;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/ipotensic/atom/model/CareExchangeRequest;

.field label:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/CareExchangeRequest;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/CareExchangeRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->$data:Lcom/ipotensic/atom/model/CareExchangeRequest;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lxo0;)Lxo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->$data:Lcom/ipotensic/atom/model/CareExchangeRequest;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;-><init>(Lcom/ipotensic/atom/model/CareExchangeRequest;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lxo0;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->invoke(Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "-",
            "Ljd5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->create(Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;

    sget-object v0, Ljk6;->a:Ljk6;

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->label:I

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
    sget-object p1, Lai0;->a:Lai0;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->$data:Lcom/ipotensic/atom/model/CareExchangeRequest;

    .line 30
    .line 31
    iput v2, p0, Lcom/ipotensic/atom/model/repository/CommonRepository$applyCareExchange$1;->label:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lai0;->a(Lcom/ipotensic/atom/model/CareExchangeRequest;Lxo0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommonResponse;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonResponse;->getCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v1, Lql2;->a:Lql2;

    .line 47
    .line 48
    invoke-virtual {v1}, Lql2;->b()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v3, "CommonRepository"

    .line 53
    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    const-string p1, "applyCareExchange success"

    .line 57
    .line 58
    invoke-static {v3, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "applyCareExchange fail code is "

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonResponse;->getCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " msg is "

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonResponse;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", subMsg is "

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonResponse;->getSubMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonResponse;->getCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1}, Lql2;->c()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v0, v1, :cond_4

    .line 125
    .line 126
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 127
    .line 128
    sget-object v1, Lef;->a:Lef;

    .line 129
    .line 130
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->r(Landroid/app/Activity;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommonResponse;->getCode()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method
