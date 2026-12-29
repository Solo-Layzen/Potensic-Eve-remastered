.class public final Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->a:I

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
    const-wide/16 v6, 0x3e8

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v5, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->a:I

    .line 51
    .line 52
    const-wide/16 v8, 0x1f4

    .line 53
    .line 54
    invoke-static {v8, v9, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Li72;

    .line 68
    .line 69
    iget-object p1, p1, Li72;->c:Landroid/widget/Button;

    .line 70
    .line 71
    const-string v1, "3"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iput v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->a:I

    .line 77
    .line 78
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Li72;

    .line 92
    .line 93
    iget-object p1, p1, Li72;->c:Landroid/widget/Button;

    .line 94
    .line 95
    const-string v1, "2"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iput v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->a:I

    .line 101
    .line 102
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Li72;

    .line 116
    .line 117
    iget-object p1, p1, Li72;->c:Landroid/widget/Button;

    .line 118
    .line 119
    const-string v1, "1"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iput v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->a:I

    .line 125
    .line 126
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    :goto_3
    return-object v0

    .line 133
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$u;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Li72;

    .line 140
    .line 141
    iget-object p1, p1, Li72;->c:Landroid/widget/Button;

    .line 142
    .line 143
    const-string v0, "\u5f00\u59cb\u6d4b\u8bd5"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ljk6;->a:Ljk6;

    .line 149
    .line 150
    return-object p1
.end method
