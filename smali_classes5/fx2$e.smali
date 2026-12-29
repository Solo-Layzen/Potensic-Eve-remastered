.class public final Lfx2$e;
.super Lid5;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx2;->g()Lpm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfx2;


# direct methods
.method public constructor <init>(Lfx2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx2$e;->f:Lfx2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lid5;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance v0, Lfx2$e;

    .line 2
    .line 3
    iget-object v1, p0, Lfx2$e;->f:Lfx2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lfx2$e;-><init>(Lfx2;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lfx2$e;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lrm5;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfx2$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfx2$e;

    .line 6
    .line 7
    sget-object p2, Ljk6;->a:Ljk6;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lfx2$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrm5;

    .line 2
    .line 3
    check-cast p2, Lxo0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfx2$e;->d(Lrm5;Lxo0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    iget v1, p0, Lfx2$e;->d:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lfx2$e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Laj3;

    .line 18
    .line 19
    iget-object v3, p0, Lfx2$e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lyi3;

    .line 22
    .line 23
    iget-object v4, p0, Lfx2$e;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lrm5;

    .line 26
    .line 27
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lfx2$e;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lrm5;

    .line 49
    .line 50
    iget-object v1, p0, Lfx2$e;->f:Lfx2;

    .line 51
    .line 52
    invoke-virtual {v1}, Lfx2;->i0()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v4, v1, Lvd0;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    check-cast v1, Lvd0;

    .line 61
    .line 62
    iget-object v1, v1, Lvd0;->e:Lwd0;

    .line 63
    .line 64
    iput v3, p0, Lfx2$e;->d:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Lrm5;->c(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v3, v1, Lpo2;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    check-cast v1, Lpo2;

    .line 78
    .line 79
    invoke-interface {v1}, Lpo2;->d()Lnb4;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Laj3;->J()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Laj3;

    .line 90
    .line 91
    move-object v4, v3

    .line 92
    move-object v3, v1

    .line 93
    move-object v1, v4

    .line 94
    move-object v4, p1

    .line 95
    :goto_0
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    instance-of p1, v1, Lvd0;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    move-object p1, v1

    .line 106
    check-cast p1, Lvd0;

    .line 107
    .line 108
    iget-object p1, p1, Lvd0;->e:Lwd0;

    .line 109
    .line 110
    iput-object v4, p0, Lfx2$e;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v3, p0, Lfx2$e;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, p0, Lfx2$e;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, p0, Lfx2$e;->d:I

    .line 117
    .line 118
    invoke-virtual {v4, p1, p0}, Lrm5;->c(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    :goto_1
    return-object v0

    .line 125
    :cond_4
    :goto_2
    invoke-virtual {v1}, Laj3;->K()Laj3;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 131
    .line 132
    return-object p1
.end method
