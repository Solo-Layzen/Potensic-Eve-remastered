.class public final Lfy;
.super Lzk;
.source "SourceFile"


# instance fields
.field public final c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 5
    .line 6
    const/16 v5, 0xf

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;-><init>(Lf9;IILej3;ILn01;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 17
    .line 18
    const-string v0, "CamRevAeMode"

    .line 19
    .line 20
    iput-object v0, p0, Lfy;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 4

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    iget-object p3, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    sget-object v1, Lf9;->c:Lf9;

    .line 19
    .line 20
    invoke-virtual {v1}, Lf9;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lf9;->d:Lf9;

    .line 28
    .line 29
    invoke-virtual {v1}, Lf9;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lf9;->e:Lf9;

    .line 37
    .line 38
    invoke-virtual {v2}, Lf9;->c()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->setAeMode(Lf9;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 49
    .line 50
    add-int/lit8 v0, p2, 0x2

    .line 51
    .line 52
    aget-byte v0, p1, v0

    .line 53
    .line 54
    sget-object v1, Lej3;->c:Lej3;

    .line 55
    .line 56
    invoke-virtual {v1}, Lej3;->c()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v1, Lej3;->b:Lej3;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p3, v1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->setLockStatus(Lej3;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 69
    .line 70
    add-int/lit8 v0, p2, 0x3

    .line 71
    .line 72
    aget-byte v0, p1, v0

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->setX(I)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x4

    .line 80
    .line 81
    aget-byte p1, p1, p2

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->setY(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p1, p0, Lfy;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string p2, "get ae mode fail"

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "CamRevAeMode(aeMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfy;->c:Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
