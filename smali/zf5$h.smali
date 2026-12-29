.class public final Lzf5$h;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf5;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lzf5;


# direct methods
.method public constructor <init>(Lzf5;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf5$h;->d:Lzf5;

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
    .locals 1

    .line 1
    new-instance p1, Lzf5$h;

    .line 2
    .line 3
    iget-object v0, p0, Lzf5$h;->d:Lzf5;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzf5$h;-><init>(Lzf5;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lzf5$h;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzf5$h;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lzf5$h;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lzf5$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzf5$h;->c:I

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
    iget-object v1, p0, Lzf5$h;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkc0;

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lzf5$h;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkc0;

    .line 35
    .line 36
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lzf5$h;->d:Lzf5;

    .line 44
    .line 45
    invoke-static {p1}, Lzf5;->b(Lzf5;)Lcc0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lpz4;->iterator()Lkc0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iput-object p1, p0, Lzf5$h;->a:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lzf5$h;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, p0, Lzf5$h;->c:I

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lkc0;->a(Lxo0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v8, v1

    .line 68
    move-object v1, p1

    .line 69
    move-object p1, v8

    .line 70
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Lkc0;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v4, p0, Lzf5$h;->d:Lzf5;

    .line 83
    .line 84
    :try_start_0
    sget-object v5, Ljd5;->b:Ljd5$a;

    .line 85
    .line 86
    invoke-static {v4, p1}, Lzf5;->c(Lzf5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 98
    .line 99
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    iget-object v4, p0, Lzf5$h;->d:Lzf5;

    .line 108
    .line 109
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v7, "Send error: "

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Lzf5;->a(Lzf5;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lzf5$h;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, p0, Lzf5$h;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput v2, p0, Lzf5$h;->c:I

    .line 144
    .line 145
    const-wide/16 v4, 0xa

    .line 146
    .line 147
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_4

    .line 152
    .line 153
    :goto_3
    return-object v0

    .line 154
    :cond_4
    :goto_4
    move-object p1, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 157
    .line 158
    return-object p1
.end method
