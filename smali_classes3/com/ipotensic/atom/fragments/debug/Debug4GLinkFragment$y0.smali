.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->c:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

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
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->c:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;-><init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqp0;

    .line 18
    .line 19
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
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
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lqp0;

    .line 35
    .line 36
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqp0;

    .line 46
    .line 47
    :goto_0
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-static {}, Le81;->c()Lap3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0$a;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->c:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v4, v5, v6}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0$a;-><init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Lxo0;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->a:I

    .line 68
    .line 69
    invoke-static {v1, v4, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v1, p1

    .line 77
    :goto_1
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$y0;->a:I

    .line 80
    .line 81
    const-wide/16 v4, 0x7d0

    .line 82
    .line 83
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_0

    .line 88
    .line 89
    :goto_2
    return-object v0

    .line 90
    :cond_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 91
    .line 92
    return-object p1
.end method
