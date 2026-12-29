.class public final Lc65;
.super Lyn;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:Z

.field public c:Lmd2;

.field public d:Lmd2;

.field public e:Lnd2;

.field public f:Lnd2;

.field public g:Lmd2;

.field public h:Lmd2;

.field public i:Lnd2;

.field public j:Lnd2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lc73;Lhc7;Lnd2;)V
    .locals 1

    .line 1
    const-string v0, "keyType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wheelType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc65;->e:Lnd2;

    .line 17
    .line 18
    if-ne v0, p3, :cond_0

    .line 19
    .line 20
    sget-object v0, Lnd2;->c:Lnd2;

    .line 21
    .line 22
    iput-object v0, p0, Lc65;->e:Lnd2;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lc65;->f:Lnd2;

    .line 25
    .line 26
    if-ne v0, p3, :cond_1

    .line 27
    .line 28
    sget-object v0, Lnd2;->c:Lnd2;

    .line 29
    .line 30
    iput-object v0, p0, Lc65;->f:Lnd2;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lc65;->i:Lnd2;

    .line 33
    .line 34
    if-ne v0, p3, :cond_2

    .line 35
    .line 36
    sget-object v0, Lnd2;->c:Lnd2;

    .line 37
    .line 38
    iput-object v0, p0, Lc65;->i:Lnd2;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lc65;->j:Lnd2;

    .line 41
    .line 42
    if-ne v0, p3, :cond_3

    .line 43
    .line 44
    sget-object v0, Lnd2;->c:Lnd2;

    .line 45
    .line 46
    iput-object v0, p0, Lc65;->j:Lnd2;

    .line 47
    .line 48
    :cond_3
    sget-object v0, Lc73;->c:Lc73;

    .line 49
    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    sget-object p1, Lhc7;->c:Lhc7;

    .line 53
    .line 54
    if-ne p2, p1, :cond_4

    .line 55
    .line 56
    iput-object p3, p0, Lc65;->e:Lnd2;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iput-object p3, p0, Lc65;->f:Lnd2;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    sget-object p1, Lhc7;->c:Lhc7;

    .line 63
    .line 64
    if-ne p2, p1, :cond_6

    .line 65
    .line 66
    iput-object p3, p0, Lc65;->i:Lnd2;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    iput-object p3, p0, Lc65;->j:Lnd2;

    .line 70
    .line 71
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc65;->f()Lc65;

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
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte p3, p1, p2

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lc65;->b:Z

    .line 12
    .line 13
    sget-object p3, Lmd2;->b:Lmd2$a;

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    aget-byte v0, p1, v0

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Lmd2$a;->a(I)Lmd2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lc65;->c:Lmd2;

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    aget-byte v0, p1, v0

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lmd2$a;->a(I)Lmd2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lc65;->d:Lmd2;

    .line 34
    .line 35
    sget-object v0, Lnd2;->b:Lnd2$a;

    .line 36
    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lnd2$a;->a(I)Lnd2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lc65;->e:Lnd2;

    .line 46
    .line 47
    add-int/lit8 v1, p2, 0x4

    .line 48
    .line 49
    aget-byte v1, p1, v1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lnd2$a;->a(I)Lnd2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lc65;->f:Lnd2;

    .line 56
    .line 57
    add-int/lit8 v1, p2, 0x5

    .line 58
    .line 59
    aget-byte v1, p1, v1

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Lmd2$a;->a(I)Lmd2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lc65;->g:Lmd2;

    .line 66
    .line 67
    add-int/lit8 v1, p2, 0x6

    .line 68
    .line 69
    aget-byte v1, p1, v1

    .line 70
    .line 71
    invoke-virtual {p3, v1}, Lmd2$a;->a(I)Lmd2;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lc65;->h:Lmd2;

    .line 76
    .line 77
    add-int/lit8 p3, p2, 0x7

    .line 78
    .line 79
    aget-byte p3, p1, p3

    .line 80
    .line 81
    invoke-virtual {v0, p3}, Lnd2$a;->a(I)Lnd2;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lc65;->i:Lnd2;

    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x8

    .line 88
    .line 89
    aget-byte p1, p1, p2

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lnd2$a;->a(I)Lnd2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lc65;->j:Lnd2;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lc65;->b:Z

    .line 100
    .line 101
    return-void
.end method

.method public f()Lc65;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.ipotensic.protocol.data.recv.remoter.RemoteRevAllButton"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lc65;

    .line 11
    .line 12
    return-object v0
.end method

.method public final g()Lnd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->e:Lnd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lmd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->d:Lmd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lnd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->f:Lnd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lmd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->c:Lmd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lnd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->i:Lnd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lmd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->h:Lmd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lnd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->j:Lnd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lmd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->g:Lmd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc65;->c:Lmd2;

    .line 2
    .line 3
    sget-object v1, Lmd2;->d:Lmd2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc65;->d:Lmd2;

    .line 8
    .line 9
    sget-object v1, Lmd2;->e:Lmd2;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lc65;->e:Lnd2;

    .line 14
    .line 15
    sget-object v1, Lnd2;->d:Lnd2;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lc65;->f:Lnd2;

    .line 20
    .line 21
    sget-object v1, Lnd2;->g:Lnd2;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lc65;->g:Lmd2;

    .line 26
    .line 27
    sget-object v1, Lmd2;->g:Lmd2;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lc65;->h:Lmd2;

    .line 32
    .line 33
    sget-object v1, Lmd2;->h:Lmd2;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lc65;->i:Lnd2;

    .line 38
    .line 39
    sget-object v1, Lnd2;->f:Lnd2;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lc65;->j:Lnd2;

    .line 44
    .line 45
    sget-object v1, Lnd2;->e:Lnd2;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public final p(Lnd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->e:Lnd2;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lmd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->d:Lmd2;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lnd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->f:Lnd2;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lmd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->c:Lmd2;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lnd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->i:Lnd2;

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
    const-string v1, "RemoteRevAllButton(c1ShortPress="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lc65;->c:Lmd2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", c1LongPress="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lc65;->d:Lmd2;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", c1LeftRocker="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lc65;->e:Lnd2;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", c1RightRocker="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lc65;->f:Lnd2;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", c2ShortPress="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lc65;->g:Lmd2;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", c2LongPress="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lc65;->h:Lmd2;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", c2LeftRocker="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lc65;->i:Lnd2;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", c2RightRocker="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lc65;->j:Lnd2;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x29

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final u(Lmd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->h:Lmd2;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lnd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->j:Lnd2;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lmd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->g:Lmd2;

    .line 2
    .line 3
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    sget-object v0, Lmd2;->d:Lmd2;

    .line 2
    .line 3
    iput-object v0, p0, Lc65;->c:Lmd2;

    .line 4
    .line 5
    sget-object v0, Lmd2;->e:Lmd2;

    .line 6
    .line 7
    iput-object v0, p0, Lc65;->d:Lmd2;

    .line 8
    .line 9
    sget-object v0, Lnd2;->d:Lnd2;

    .line 10
    .line 11
    iput-object v0, p0, Lc65;->e:Lnd2;

    .line 12
    .line 13
    sget-object v0, Lnd2;->g:Lnd2;

    .line 14
    .line 15
    iput-object v0, p0, Lc65;->f:Lnd2;

    .line 16
    .line 17
    sget-object v0, Lmd2;->g:Lmd2;

    .line 18
    .line 19
    iput-object v0, p0, Lc65;->g:Lmd2;

    .line 20
    .line 21
    sget-object v0, Lmd2;->h:Lmd2;

    .line 22
    .line 23
    iput-object v0, p0, Lc65;->h:Lmd2;

    .line 24
    .line 25
    sget-object v0, Lnd2;->f:Lnd2;

    .line 26
    .line 27
    iput-object v0, p0, Lc65;->i:Lnd2;

    .line 28
    .line 29
    sget-object v0, Lnd2;->e:Lnd2;

    .line 30
    .line 31
    iput-object v0, p0, Lc65;->j:Lnd2;

    .line 32
    .line 33
    return-void
.end method

.method public final z(Lc73;Lr5;Lmd2;)V
    .locals 1

    .line 1
    const-string v0, "keyType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc65;->c:Lmd2;

    .line 17
    .line 18
    if-ne v0, p3, :cond_0

    .line 19
    .line 20
    sget-object v0, Lmd2;->c:Lmd2;

    .line 21
    .line 22
    iput-object v0, p0, Lc65;->c:Lmd2;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lc65;->d:Lmd2;

    .line 25
    .line 26
    if-ne v0, p3, :cond_1

    .line 27
    .line 28
    sget-object v0, Lmd2;->c:Lmd2;

    .line 29
    .line 30
    iput-object v0, p0, Lc65;->d:Lmd2;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lc65;->g:Lmd2;

    .line 33
    .line 34
    if-ne v0, p3, :cond_2

    .line 35
    .line 36
    sget-object v0, Lmd2;->c:Lmd2;

    .line 37
    .line 38
    iput-object v0, p0, Lc65;->g:Lmd2;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lc65;->h:Lmd2;

    .line 41
    .line 42
    if-ne v0, p3, :cond_3

    .line 43
    .line 44
    sget-object v0, Lmd2;->c:Lmd2;

    .line 45
    .line 46
    iput-object v0, p0, Lc65;->h:Lmd2;

    .line 47
    .line 48
    :cond_3
    sget-object v0, Lc73;->c:Lc73;

    .line 49
    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    sget-object p1, Lr5;->c:Lr5;

    .line 53
    .line 54
    if-ne p2, p1, :cond_4

    .line 55
    .line 56
    iput-object p3, p0, Lc65;->c:Lmd2;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iput-object p3, p0, Lc65;->d:Lmd2;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    sget-object p1, Lr5;->c:Lr5;

    .line 63
    .line 64
    if-ne p2, p1, :cond_6

    .line 65
    .line 66
    iput-object p3, p0, Lc65;->g:Lmd2;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    iput-object p3, p0, Lc65;->h:Lmd2;

    .line 70
    .line 71
    return-void
.end method
