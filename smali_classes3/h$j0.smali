.class public final Lh$j0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->p(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lk0;

.field public final synthetic c:Lxf5;

.field public final synthetic d:Lxf5;

.field public final synthetic e:Lyf5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lh;


# direct methods
.method public constructor <init>(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;Lh;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$j0;->b:Lk0;

    .line 2
    .line 3
    iput-object p2, p0, Lh$j0;->c:Lxf5;

    .line 4
    .line 5
    iput-object p3, p0, Lh$j0;->d:Lxf5;

    .line 6
    .line 7
    iput-object p4, p0, Lh$j0;->e:Lyf5;

    .line 8
    .line 9
    iput-object p5, p0, Lh$j0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lh$j0;->g:Lh;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lo86;-><init>(ILxo0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 8

    .line 1
    new-instance v0, Lh$j0;

    .line 2
    .line 3
    iget-object v1, p0, Lh$j0;->b:Lk0;

    .line 4
    .line 5
    iget-object v2, p0, Lh$j0;->c:Lxf5;

    .line 6
    .line 7
    iget-object v3, p0, Lh$j0;->d:Lxf5;

    .line 8
    .line 9
    iget-object v4, p0, Lh$j0;->e:Lyf5;

    .line 10
    .line 11
    iget-object v5, p0, Lh$j0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lh$j0;->g:Lh;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lh$j0;-><init>(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;Lh;Lxo0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lh$j0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$j0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$j0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh$j0;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh$j0;->b:Lk0;

    .line 12
    .line 13
    sget-object v0, Lk0;->d:Lk0;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lh$j0;->c:Lxf5;

    .line 18
    .line 19
    sget-object v0, Lxf5;->c:Lxf5;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lh0;->s:Lh0$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lh0;->f0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Lh0;->d0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v2, Lcom/ipotensic/atom/bean/RtmConnectInfo;

    .line 41
    .line 42
    iget-object v3, p0, Lh$j0;->b:Lk0;

    .line 43
    .line 44
    iget-object v4, p0, Lh$j0;->d:Lxf5;

    .line 45
    .line 46
    iget-object v5, p0, Lh$j0;->c:Lxf5;

    .line 47
    .line 48
    iget-object v6, p0, Lh$j0;->e:Lyf5;

    .line 49
    .line 50
    iget-object v7, p0, Lh$j0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/atom/bean/RtmConnectInfo;-><init>(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lh$j0;->g:Lh;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lh;->c1(Lh;Lcom/ipotensic/atom/bean/RtmConnectInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lh$j0;->g:Lh;

    .line 61
    .line 62
    invoke-static {p1}, Lh;->O(Lh;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lsd4;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Lsd4;->y(Lcom/ipotensic/atom/bean/RtmConnectInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p1, Lk12;->a:Lk12;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lk12;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ljk6;->a:Ljk6;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
