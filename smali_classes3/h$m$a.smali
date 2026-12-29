.class public final Lh$m$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/model/ESimInfo;

.field public final synthetic c:Lh;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/ESimInfo;Lh;ZLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$m$a;->b:Lcom/ipotensic/atom/model/ESimInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lh$m$a;->c:Lh;

    .line 4
    .line 5
    iput-boolean p3, p0, Lh$m$a;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lh$m$a;

    .line 2
    .line 3
    iget-object v0, p0, Lh$m$a;->b:Lcom/ipotensic/atom/model/ESimInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lh$m$a;->c:Lh;

    .line 6
    .line 7
    iget-boolean v2, p0, Lh$m$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lh$m$a;-><init>(Lcom/ipotensic/atom/model/ESimInfo;Lh;ZLxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lh$m$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$m$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$m$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh$m$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh$m$a;->b:Lcom/ipotensic/atom/model/ESimInfo;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lh$m$a;->c:Lh;

    .line 16
    .line 17
    iget-boolean v1, p0, Lh$m$a;->d:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v0, v2}, Lh;->y0(Lh;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lh;->x0(Lh;Lcom/ipotensic/atom/model/ESimInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lh;->Z0(Lh;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-static {v0, v2}, Lh;->T0(Lh;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lh;->O(Lh;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lsd4;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Lsd4;->x(Lcom/ipotensic/atom/model/ESimInfo;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v2, v3, v1}, Lsd4;->N(ZZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_1
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lh$m$a;->c:Lh;

    .line 69
    .line 70
    iget-boolean v0, p0, Lh$m$a;->d:Z

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p1, v1}, Lh;->y0(Lh;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lh;->O(Lh;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lsd4;

    .line 95
    .line 96
    invoke-interface {v2, v1, v0}, Lsd4;->N(ZZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
