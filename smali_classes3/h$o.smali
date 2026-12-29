.class public final Lh$o;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->v1(Ljava/lang/String;ILjava/lang/String;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lh;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lh;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$o;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lh$o;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lh$o;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lh$o;->e:Lh;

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
    new-instance v0, Lh$o;

    .line 2
    .line 3
    iget-object v1, p0, Lh$o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lh$o;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lh$o;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh$o;->e:Lh;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh$o;-><init>(Ljava/lang/String;ILjava/lang/String;Lh;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$o;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$o;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$o;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lh$o;->a:I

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
    sget-object p1, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/A4GLinkRepository;

    .line 28
    .line 29
    new-instance v3, Lcom/ipotensic/atom/model/ReportA4GRecord;

    .line 30
    .line 31
    iget-object v4, p0, Lh$o;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Lh$o;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lh$o;->d:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "MODEL"

    .line 44
    .line 45
    invoke-static {v7, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v8, "Android"

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v8, "3.6.6"

    .line 68
    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/ipotensic/atom/model/ReportA4GRecord;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Lh$o;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v3, p0}, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->reportA4GRecord(Lcom/ipotensic/atom/model/ReportA4GRecord;Lxo0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 82
    .line 83
    iget-object v0, p0, Lh$o;->e:Lh;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sget-object v3, Lmi0;->c:Lmi0;

    .line 90
    .line 91
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v1, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Void;

    .line 106
    .line 107
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Lh;->J0(Lh;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lh$o;->e:Lh;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    if-ne v1, v2, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lh;->J0(Lh;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v0, p0, Lh$o;->e:Lh;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sget-object v2, Lmi0;->b:Lmi0;

    .line 146
    .line 147
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v1, v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lh;->J0(Lh;Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-object p1
.end method
