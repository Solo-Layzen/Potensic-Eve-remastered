.class public final Lh$h;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->o1(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lh;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$h;->b:Lh;

    .line 2
    .line 3
    iput-object p2, p0, Lh$h;->c:Ljava/lang/String;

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
    new-instance p1, Lh$h;

    .line 2
    .line 3
    iget-object v0, p0, Lh$h;->b:Lh;

    .line 4
    .line 5
    iget-object v1, p0, Lh$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lh$h;-><init>(Lh;Ljava/lang/String;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$h;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$h;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$h;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh$h;->a:I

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
    iget-object p1, p0, Lh$h;->b:Lh;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lh;->B0(Lh;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/A4GLinkRepository;

    .line 33
    .line 34
    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    .line 35
    .line 36
    iget-object v3, p0, Lh$h;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lh$h;->a:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->queryA4GServerInfo(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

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
    iget-object v0, p0, Lh$h;->b:Lh;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v2, Lmi0;->c:Lmi0;

    .line 59
    .line 60
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lh;->M(Lh;)Lqp0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v6, Lh$h$a;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v6, v0, v1, v4}, Lh$h$a;-><init>(Lh;Lcom/ipotensic/atom/model/A4GServerInfo;Lxo0;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lh$h;->b:Lh;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-ne v1, v2, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v0, v3}, Lh;->B0(Lh;I)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v0, p0, Lh$h;->b:Lh;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sget-object v2, Lmi0;->b:Lmi0;

    .line 122
    .line 123
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v1, v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Lh;->B0(Lh;I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-object p1
.end method
