.class public final Lcom/ipotensic/atom/views/SpotMeteringView$c$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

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
    new-instance p1, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;-><init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->a:I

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
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->l(Lcom/ipotensic/atom/views/SpotMeteringView;)Lf80;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lf80;->A0()Lr64;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    invoke-static {p1, v3, v4}, Lq12;->i(Lj12;J)Lj12;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->b:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/views/SpotMeteringView$c$a$a;-><init>(Lcom/ipotensic/atom/views/SpotMeteringView;Lxo0;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/ipotensic/atom/views/SpotMeteringView$c$a;->a:I

    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lq12;->g(Lj12;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 61
    .line 62
    return-object p1
.end method
