.class public final Lb22$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb22;->d(Lqp0;Lip0;Lj12;Lq64;Lvw5;Ljava/lang/Object;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lvw5;

.field public final synthetic c:Lj12;

.field public final synthetic d:Lq64;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvw5;Lj12;Lq64;Ljava/lang/Object;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb22$a;->b:Lvw5;

    .line 2
    .line 3
    iput-object p2, p0, Lb22$a;->c:Lj12;

    .line 4
    .line 5
    iput-object p3, p0, Lb22$a;->d:Lq64;

    .line 6
    .line 7
    iput-object p4, p0, Lb22$a;->e:Ljava/lang/Object;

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
    new-instance v0, Lb22$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb22$a;->b:Lvw5;

    .line 4
    .line 5
    iget-object v2, p0, Lb22$a;->c:Lj12;

    .line 6
    .line 7
    iget-object v3, p0, Lb22$a;->d:Lq64;

    .line 8
    .line 9
    iget-object v4, p0, Lb22$a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lb22$a;-><init>(Lvw5;Lj12;Lq64;Ljava/lang/Object;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lb22$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb22$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lb22$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lb22$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lb22$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lb22$a;->b:Lvw5;

    .line 42
    .line 43
    sget-object v1, Lvw5;->a:Lvw5$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lvw5$a;->c()Lvw5;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-ne p1, v6, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lb22$a;->c:Lj12;

    .line 52
    .line 53
    iget-object v1, p0, Lb22$a;->d:Lq64;

    .line 54
    .line 55
    iput v5, p0, Lb22$a;->a:I

    .line 56
    .line 57
    invoke-interface {p1, v1, p0}, Lj12;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_7

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object p1, p0, Lb22$a;->b:Lvw5;

    .line 65
    .line 66
    invoke-virtual {v1}, Lvw5$a;->d()Lvw5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-ne p1, v1, :cond_6

    .line 72
    .line 73
    iget-object p1, p0, Lb22$a;->d:Lq64;

    .line 74
    .line 75
    invoke-interface {p1}, Lq64;->b()Lv36;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lb22$a$a;

    .line 80
    .line 81
    invoke-direct {v1, v5}, Lb22$a$a;-><init>(Lxo0;)V

    .line 82
    .line 83
    .line 84
    iput v4, p0, Lb22$a;->a:I

    .line 85
    .line 86
    invoke-static {p1, v1, p0}, Lq12;->p(Lj12;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    iget-object p1, p0, Lb22$a;->c:Lj12;

    .line 94
    .line 95
    iget-object v1, p0, Lb22$a;->d:Lq64;

    .line 96
    .line 97
    iput v3, p0, Lb22$a;->a:I

    .line 98
    .line 99
    invoke-interface {p1, v1, p0}, Lj12;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p1, p0, Lb22$a;->b:Lvw5;

    .line 107
    .line 108
    iget-object v1, p0, Lb22$a;->d:Lq64;

    .line 109
    .line 110
    invoke-interface {v1}, Lq64;->b()Lv36;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1, v1}, Lvw5;->a(Lv36;)Lj12;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lq12;->j(Lj12;)Lj12;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lb22$a$b;

    .line 123
    .line 124
    iget-object v3, p0, Lb22$a;->c:Lj12;

    .line 125
    .line 126
    iget-object v4, p0, Lb22$a;->d:Lq64;

    .line 127
    .line 128
    iget-object v6, p0, Lb22$a;->e:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-direct {v1, v3, v4, v6, v5}, Lb22$a$b;-><init>(Lj12;Lq64;Ljava/lang/Object;Lxo0;)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lb22$a;->a:I

    .line 134
    .line 135
    invoke-static {p1, v1, p0}, Lq12;->g(Lj12;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_7
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 143
    .line 144
    return-object p1
.end method
