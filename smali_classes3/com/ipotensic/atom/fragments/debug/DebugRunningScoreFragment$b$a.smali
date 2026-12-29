.class public final Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b;->a(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;IZZLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->c:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->e:Z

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
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 4
    .line 5
    iget v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->e:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;IZZLxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj72;

    .line 18
    .line 19
    iget-object p1, p1, Lj72;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u5f53\u524d\u7801\u7387: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " kbps"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lj72;

    .line 55
    .line 56
    iget-object p1, p1, Lj72;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v0, "\u5f53\u524d\u683c\u5f0f: h264"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v0, "\u5f53\u524d\u683c\u5f0f: h265"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lj72;

    .line 77
    .line 78
    iget-object p1, p1, Lj72;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRunningScoreFragment$b$a;->e:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string v0, "\u5f53\u524d\u89e3\u7801\u5668: \u786c\u89e3\u7801"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string v0, "\u5f53\u524d\u89e3\u7801\u5668: \u8f6f\u89e3\u7801"

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljk6;->a:Ljk6;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
