.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0;->invoke()V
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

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
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->a:I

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
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->b:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->b:Ljava/lang/Object;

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
    const-string v3, "\u8bbe\u7f6eliveview\u53c2\u6570:  \u6210\u529f 4G\u8bf7\u6c42IDR : "

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p1

    .line 66
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lf80;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lf80;->e3()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const-string p1, "liveview \u8bf7\u6c424G IDR\u5e27"

    .line 86
    .line 87
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lb63;->a:Lb63$b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v4, Lu20;->a:Lu20;

    .line 97
    .line 98
    invoke-virtual {v4}, Lu20;->T()La63;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-static {p1, v4, v3, v5, v3}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->a:I

    .line 109
    .line 110
    const-wide/16 v3, 0x3e8

    .line 111
    .line 112
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_2

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$y0$a;->c:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 120
    .line 121
    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lsw2;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Ljk6;->a:Ljk6;

    .line 125
    .line 126
    return-object p1
.end method
