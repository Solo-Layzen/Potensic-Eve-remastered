.class public final Lxz1;
.super Ltz1;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz1$a;
    }
.end annotation


# static fields
.field public static final m:Lxz1$a;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lk02;

.field public j:Lpw1;

.field public k:Li02;

.field public l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxz1$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxz1;->m:Lxz1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ltz1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk02;->c:Lk02;

    .line 5
    .line 6
    iput-object v0, p0, Lxz1;->i:Lk02;

    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 9
    .line 10
    const/16 v6, 0xf

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;-><init>(Laf5;Laf5;Laf5;Laf5;ILn01;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(Li02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz1;->k:Li02;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxz1;->i()Lxz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ltz1;->d([BII)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 p3, p2, 0x4

    .line 10
    .line 11
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput p3, p0, Lxz1;->e:I

    .line 16
    .line 17
    add-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, p0, Lxz1;->f:I

    .line 24
    .line 25
    add-int/lit8 p3, p2, 0x8

    .line 26
    .line 27
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lxz1;->g:I

    .line 32
    .line 33
    add-int/lit8 p3, p2, 0xa

    .line 34
    .line 35
    aget-byte p3, p1, p3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p3, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    iput-boolean v0, p0, Lxz1;->h:Z

    .line 43
    .line 44
    sget-object p3, Lk02;->b:Lk02$a;

    .line 45
    .line 46
    add-int/lit8 v0, p2, 0xb

    .line 47
    .line 48
    aget-byte v0, p1, v0

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lk02$a;->a(B)Lk02;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lxz1;->i:Lk02;

    .line 55
    .line 56
    sget-object p3, Lpw1;->b:Lpw1$a;

    .line 57
    .line 58
    add-int/lit8 v0, p2, 0xc

    .line 59
    .line 60
    aget-byte v0, p1, v0

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Lpw1$a;->a(B)Lpw1;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lxz1;->j:Lpw1;

    .line 67
    .line 68
    sget-object p3, Li02;->b:Li02$a;

    .line 69
    .line 70
    add-int/lit8 v0, p2, 0xd

    .line 71
    .line 72
    aget-byte v0, p1, v0

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Li02$a;->a(B)Li02;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Lxz1;->k:Li02;

    .line 79
    .line 80
    iget-object p3, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 81
    .line 82
    sget-object v0, Laf5;->b:Laf5$a;

    .line 83
    .line 84
    add-int/lit8 v1, p2, 0xe

    .line 85
    .line 86
    aget-byte v1, p1, v1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Laf5$a;->a(B)Laf5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->setLeftRockerVertical(Laf5;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 96
    .line 97
    add-int/lit8 v1, p2, 0xf

    .line 98
    .line 99
    aget-byte v1, p1, v1

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Laf5$a;->a(B)Laf5;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->setLeftRockerHorizontal(Laf5;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 109
    .line 110
    add-int/lit8 v1, p2, 0x10

    .line 111
    .line 112
    aget-byte v1, p1, v1

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Laf5$a;->a(B)Laf5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->setRightRockerVertical(Laf5;)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 122
    .line 123
    add-int/lit8 p2, p2, 0x11

    .line 124
    .line 125
    aget-byte p1, p1, p2

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Laf5$a;->a(B)Laf5;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p3, p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->setRightRockerHorizontal(Laf5;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    iput v0, p0, Lxz1;->g:I

    .line 4
    .line 5
    iput v0, p0, Lxz1;->e:I

    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    iput v0, p0, Lxz1;->f:I

    .line 10
    .line 11
    return-void
.end method

.method public i()Lxz1;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.flight.FlightRevSetting"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lxz1;

    .line 11
    .line 12
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lxz1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lxz1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lpw1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz1;->j:Lpw1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lxz1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lk02;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz1;->i:Lk02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Li02;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz1;->k:Li02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz1;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxz1;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxz1;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxz1;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FlightRevSetting(limitHeight="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lxz1;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", limitDistance="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lxz1;->f:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", returnHeight="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lxz1;->g:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isBeginnerModeOpen="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lxz1;->h:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", rockerMode="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lxz1;->i:Lk02;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", lostAction="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lxz1;->j:Lpw1;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", speedMode="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lxz1;->k:Li02;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", rocker="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ",isSuccess="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ltz1;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x29

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public final u(Lpw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz1;->j:Lpw1;

    .line 2
    .line 3
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    iput v0, p0, Lxz1;->g:I

    .line 4
    .line 5
    iput v0, p0, Lxz1;->e:I

    .line 6
    .line 7
    iput v0, p0, Lxz1;->f:I

    .line 8
    .line 9
    sget-object v0, Li02;->d:Li02;

    .line 10
    .line 11
    iput-object v0, p0, Lxz1;->k:Li02;

    .line 12
    .line 13
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxz1;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxz1;->l:Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 7
    .line 8
    return-void
.end method

.method public final z(Lk02;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxz1;->i:Lk02;

    .line 7
    .line 8
    return-void
.end method
