.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->X2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;-><init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->a:I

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
    iget-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Liy3;->q1(Lcc2;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Le81;->c()Lap3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$b;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->c:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v1, v3, v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1$b;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;->a:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 70
    .line 71
    return-object p1
.end method
