.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;ILxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->c:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 4
    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->c:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;ILxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lg72;

    .line 18
    .line 19
    iget-object p1, p1, Lg72;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u4e22\u5e27\u7edf\u8ba1\uff1a"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 52
    .line 53
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->c:I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lg72;

    .line 64
    .line 65
    iget-object v2, v2, Lg72;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    const-string v4, " \n"

    .line 74
    .line 75
    const-string v5, "  :  "

    .line 76
    .line 77
    if-le v2, v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lg72;

    .line 84
    .line 85
    iget-object v0, v0, Lg72;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lq42;->a:Lq42;

    .line 93
    .line 94
    invoke-virtual {v3}, Lq42;->w()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sub-int/2addr v1, p1

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lg72;

    .line 124
    .line 125
    iget-object v0, v0, Lg72;->e:Landroid/widget/TextView;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lq42;->a:Lq42;

    .line 133
    .line 134
    invoke-virtual {v3}, Lq42;->w()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sub-int/2addr v1, p1

    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 159
    .line 160
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;->c:I

    .line 161
    .line 162
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->H(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Ljk6;->a:Ljk6;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method
