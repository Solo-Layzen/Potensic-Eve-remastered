.class public final Luh2$h;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh2;->onReceiveDataFromFlight(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh2$h;->b:Ljava/lang/Object;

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
    new-instance p1, Luh2$h;

    .line 2
    .line 3
    iget-object v0, p0, Luh2$h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luh2$h;-><init>(Ljava/lang/Object;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Luh2$h;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2$h;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Luh2$h;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Luh2$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Luh2$h;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luh2$h;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Lyz1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Luh2;->c()Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Luh2$h;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyz1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyz1;->z()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setRemainTimes(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of p1, p1, Lsz1;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Luh2;->c()Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Luh2$h;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lsz1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lsz1;->p()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setFlySortie(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lsz1;->r()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setFlyMetre(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lsz1;->q()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setFlySeconds(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->getPresentFlySortie()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lsz1;->p()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setPresentFlySortie(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->getPresentFlyMetre()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lsz1;->r()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setPresentFlyMetre(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->getPresentFlySeconds()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lsz1;->q()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setPresentFlySeconds(Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
