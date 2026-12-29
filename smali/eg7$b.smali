.class public Leg7$b;
.super Leg7$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public final synthetic l:Leg7;


# direct methods
.method public constructor <init>(Leg7;Ljg7;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leg7$b;->l:Leg7;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Leg7$a;-><init>(Leg7;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Leg7$b;->k:I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljg7;->T()Lju4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lju4;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Ljg7;->S()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Leg7;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p2, p3, p1}, Leg7$a;->b(Ljg7;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Leg7$b;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljg7;->g0()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Leg7$b;->j:Ljava/util/Iterator;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Leg7$a;->d()Lpg7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Leg7$b;->l:Leg7;

    .line 10
    .line 11
    iget-boolean v0, v0, Leg7;->c:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v0, p0, Leg7$b;->j:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Leg7$b;->j:Ljava/util/Iterator;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljg7;

    .line 32
    .line 33
    iget v2, p0, Leg7$b;->k:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    iput v2, p0, Leg7$b;->k:I

    .line 37
    .line 38
    invoke-virtual {v0}, Ljg7;->T()Lju4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lju4;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Leg7$b;->l:Leg7;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljg7;->S()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Leg7;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljg7;->U()Ljg7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Leg7$b;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget v3, p0, Leg7$b;->k:I

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2, v3}, Leg7$a;->b(Ljg7;Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 74
    :goto_1
    iget-object v3, p0, Leg7$b;->l:Leg7;

    .line 75
    .line 76
    invoke-virtual {v3}, Leg7;->c()Lnt2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lnt2;->j()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljg7;->a0()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p0}, Leg7$b;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0

    .line 98
    :cond_5
    :goto_2
    iget-object v3, p0, Leg7$b;->l:Leg7;

    .line 99
    .line 100
    invoke-virtual {v3}, Leg7;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0, v0, v3, v2}, Leg7$a;->c(Ljg7;Ljava/lang/String;Ljava/lang/String;)Lpg7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Leg7$a;->g(Lpg7;)V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_6
    return v2
.end method
