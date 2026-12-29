.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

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
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lqp0;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)Liv6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Liv6;->L0()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)Liv6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Liv6;->m0()V

    .line 36
    .line 37
    .line 38
    move-object p1, v1

    .line 39
    invoke-static {}, Le81;->c()Lap3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e$a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 46
    .line 47
    invoke-direct {v3, v2, p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Lxo0;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p1, v1

    .line 58
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)Liv6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->q()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "LiveView_"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v5, Lq42;->a:Lq42;

    .line 87
    .line 88
    invoke-virtual {v5}, Lq42;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, ".h264"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Liv6;->U0(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Le81;->c()Lap3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e$b;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e;->c:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 117
    .line 118
    invoke-direct {v3, v2, p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$e$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Lxo0;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
