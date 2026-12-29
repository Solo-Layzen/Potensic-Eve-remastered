.class public final Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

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
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v1

    .line 5
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lqp0;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object p1, v4

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :goto_0
    move-object p1, v0

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lqp0;

    .line 41
    .line 42
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lqp0;

    .line 53
    .line 54
    :goto_1
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->a:I

    .line 63
    .line 64
    const-wide/16 v4, 0x1f4

    .line 65
    .line 66
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object v4, p1

    .line 74
    :goto_2
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;

    .line 75
    .line 76
    :try_start_1
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 77
    .line 78
    sget-object p1, Lbq0;->a:Lbq0;

    .line 79
    .line 80
    invoke-virtual {p1}, Lbq0;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    const-string v5, "NA"

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v7, v0

    .line 91
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Lbq0;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    move-object v9, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v9, v0

    .line 100
    :goto_4
    invoke-virtual {p1}, Lbq0;->a()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {p1}, Lbq0;->b()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {}, Le81;->c()Lap3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v5, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e$a;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct/range {v5 .. v11}, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lxo0;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGlobalParamFragment$e;->a:I

    .line 121
    .line 122
    invoke-static {p1, v5, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    if-ne p1, v1, :cond_0

    .line 127
    .line 128
    :goto_5
    return-object v1

    .line 129
    :goto_6
    :try_start_3
    sget-object v0, Ljk6;->a:Ljk6;

    .line 130
    .line 131
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v4, p1

    .line 137
    goto :goto_0

    .line 138
    :goto_7
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 139
    .line 140
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-object p1, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 150
    .line 151
    return-object p1
.end method
