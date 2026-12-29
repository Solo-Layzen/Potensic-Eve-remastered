.class public final Le02;
.super Ltz1;
.source "SourceFile"


# instance fields
.field public e:Lw5;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltz1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw5;->c:Lw5;

    .line 5
    .line 6
    iput-object v0, p0, Le02;->e:Lw5;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Le02;->g:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 1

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
    add-int/lit8 p3, p2, 0x3

    .line 10
    .line 11
    aget-byte p3, p1, p3

    .line 12
    .line 13
    iput p3, p0, Le02;->g:I

    .line 14
    .line 15
    sget-object p3, Lw5;->b:Lw5$a;

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x4

    .line 18
    .line 19
    aget-byte v0, p1, v0

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Lw5$a;->a(B)Lw5;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Le02;->e:Lw5;

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x5

    .line 28
    .line 29
    invoke-static {p1, p2}, Lbm4;->a([BI)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Le02;->f:J

    .line 34
    .line 35
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le02;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Le02;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lw5;
    .locals 1

    .line 1
    iget-object v0, p0, Le02;->e:Lw5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le02;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lw5;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Le02;->e:Lw5;

    .line 7
    .line 8
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Le02;->e:Lw5;

    .line 2
    .line 3
    sget-object v1, Lw5;->d:Lw5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Le02;->f:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FlightSetStatus(status="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le02;->e:Lw5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", activeTime="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Le02;->f:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", result="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Le02;->g:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
