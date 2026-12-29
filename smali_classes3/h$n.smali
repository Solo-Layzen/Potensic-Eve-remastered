.class public final Lh$n;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->u1(Ljava/lang/String;ZLxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lh;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLh;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$n;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lh$n;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh$n;->d:Lh;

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
    new-instance p1, Lh$n;

    .line 2
    .line 3
    iget-object v0, p0, Lh$n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lh$n;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lh$n;->d:Lh;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lh$n;-><init>(Ljava/lang/String;ZLh;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$n;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$n;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$n;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh$n;->a:I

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
    new-instance v1, Lcom/ipotensic/atom/model/ImageEnhancementSwitch;

    .line 30
    .line 31
    iget-object v3, p0, Lh$n;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v4, p0, Lh$n;->c:Z

    .line 34
    .line 35
    invoke-static {v4}, Lhs;->d(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/model/ImageEnhancementSwitch;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lh$n;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->setImageEnhancement(Lcom/ipotensic/atom/model/ImageEnhancementSwitch;Lxo0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 52
    .line 53
    iget-object v0, p0, Lh$n;->d:Lh;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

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
    if-ne v1, v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Void;

    .line 76
    .line 77
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lh;->K0(Lh;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lh$n;->d:Lh;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lh;->K0(Lh;Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object v0, p0, Lh$n;->d:Lh;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sget-object v2, Lmi0;->b:Lmi0;

    .line 116
    .line 117
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v1, v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lh;->K0(Lh;Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-object p1
.end method
