.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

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

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->a:I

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
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqp0;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lqp0;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "\u8bbe\u7f6eliveview\u53c2\u6570:  \u6210\u529f \u5f00\u59cb\u8bf7\u6c42IDR : "

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lf80;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lf80;->e3()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " , "

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Liv6;->G0()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, p1

    .line 84
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lf80;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lf80;->P3()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {p1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Liv6;->G0()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {p1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    const-string p1, "liveview \u8bf7\u6c42IDR\u5e27"

    .line 136
    .line 137
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lb63;->a:Lb63$b;

    .line 141
    .line 142
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v4, Lu20;->a:Lu20;

    .line 147
    .line 148
    invoke-virtual {v4}, Lu20;->T()La63;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x2

    .line 153
    invoke-static {p1, v4, v3, v5, v3}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->a:I

    .line 159
    .line 160
    const-wide/16 v3, 0x3e8

    .line 161
    .line 162
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_2

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$v0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 170
    .line 171
    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lsw2;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Ljk6;->a:Ljk6;

    .line 175
    .line 176
    return-object p1
.end method
