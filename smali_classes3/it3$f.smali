.class public final Lit3$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit3;->v1(Landroid/content/Context;Ljava/lang/String;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lit3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lit3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit3$f;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lit3$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lit3$f;->e:Lit3;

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
    new-instance p1, Lit3$f;

    .line 2
    .line 3
    iget-object v0, p0, Lit3$f;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lit3$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lit3$f;->e:Lit3;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lit3$f;-><init>(Landroid/content/Context;Ljava/lang/String;Lit3;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lit3$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lit3$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lit3$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lit3$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lit3$f;->b:I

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
    iget-object v0, p0, Lit3$f;->a:Ljava/lang/Object;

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
    sget-object p1, Lo94;->a:Lo94;

    .line 33
    .line 34
    iget-object v1, p0, Lit3$f;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lo94;->b(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lit3$f;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lh0;->s:Lh0$b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lh0;->C()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    const-string p1, "MainOtaViewModel"

    .line 71
    .line 72
    const-string v1, "\u8bf7\u6c42\u98de\u884c\u5b89\u5168\u6570\u636e"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lr40;->b:Lr40;

    .line 78
    .line 79
    invoke-virtual {p1}, Lr40;->i()Loy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Loy;->m()Ll02;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Ll02;->e()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object p1, Ll02;->c:Ll02$a;

    .line 97
    .line 98
    sget-object v1, Lan3;->b:Lan3$b;

    .line 99
    .line 100
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v3, Ll02;->e:Ll02;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "key_nfz_last_flight_type"

    .line 111
    .line 112
    invoke-virtual {v1, v4, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Ll02$a;->e(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_0
    iget-object v1, p0, Lit3$f;->e:Lit3;

    .line 121
    .line 122
    invoke-static {v1}, Lit3;->k0(Lit3;)Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Lcom/ipotensic/atom/model/repository/OtaRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/OtaRepository;

    .line 127
    .line 128
    new-instance v4, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;

    .line 129
    .line 130
    iget-object v5, p0, Lit3$f;->d:Ljava/lang/String;

    .line 131
    .line 132
    const-string v6, "3.6.6"

    .line 133
    .line 134
    invoke-direct {v4, p1, v5, v6}, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lit3$f;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, p0, Lit3$f;->b:I

    .line 140
    .line 141
    invoke-virtual {v3, v4, p0}, Lcom/ipotensic/atom/model/repository/OtaRepository;->noFlyZoneUpgradeV2(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;Lxo0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_3

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    move-object v0, v1

    .line 149
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 153
    .line 154
    return-object p1
.end method
