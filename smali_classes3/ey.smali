.class public final Ley;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Lcom/ipotensic/protocol/data/bean/MediaOperaResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 2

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
    if-eqz p3, :cond_0

    .line 11
    .line 12
    new-instance p3, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    sget-object v1, Lq14;->b:Lq14$a;

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    aget-byte p1, p1, p2

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lq14$a;->a(I)Lq14;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p3, v0, p1}, Lcom/ipotensic/protocol/data/bean/MediaOperaResult;-><init>(ILq14;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Ley;->c:Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final m()Lcom/ipotensic/protocol/data/bean/MediaOperaResult;
    .locals 1

    .line 1
    iget-object v0, p0, Ley;->c:Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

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
    const-string v1, "CamRevAbnormalTermination(operaResult="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ley;->c:Lcom/ipotensic/protocol/data/bean/MediaOperaResult;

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
