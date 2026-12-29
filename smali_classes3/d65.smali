.class public final Ld65;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;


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
    sget-object p3, Lc73;->b:Lc73$a;

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    aget-byte v0, p1, v0

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lc73$a;->a(I)Lc73;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object v0, Lhc7;->b:Lhc7$a;

    .line 21
    .line 22
    add-int/lit8 v1, p2, 0x2

    .line 23
    .line 24
    aget-byte v1, p1, v1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lhc7$a;->a(I)Lhc7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lnd2;->b:Lnd2$a;

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x3

    .line 33
    .line 34
    aget-byte p1, p1, p2

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lnd2$a;->a(I)Lnd2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;

    .line 41
    .line 42
    invoke-direct {p2, p3, v0, p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;-><init>(Lc73;Lhc7;Lnd2;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Ld65;->b:Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final f()Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;
    .locals 1

    .line 1
    iget-object v0, p0, Ld65;->b:Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;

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
    const-string v1, "RemoteRevButton2(button="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ld65;->b:Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;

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
