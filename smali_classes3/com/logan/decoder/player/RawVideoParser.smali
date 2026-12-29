.class public Lcom/logan/decoder/player/RawVideoParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;,
        Lcom/logan/decoder/player/RawVideoParser$OnA4GFrameOutputListener;
    }
.end annotation


# instance fields
.field private a4GOutputListener:Lcom/logan/decoder/player/RawVideoParser$OnA4GFrameOutputListener;

.field private final data:[B

.field private outputListener:Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;

.field private writeIndex:I


# direct methods
.method public constructor <init>(Lcom/logan/decoder/player/RawVideoParser$OnA4GFrameOutputListener;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc8000

    .line 6
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/logan/decoder/player/RawVideoParser;->data:[B

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 8
    iput-object p1, p0, Lcom/logan/decoder/player/RawVideoParser;->a4GOutputListener:Lcom/logan/decoder/player/RawVideoParser$OnA4GFrameOutputListener;

    return-void
.end method

.method public constructor <init>(Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc8000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/logan/decoder/player/RawVideoParser;->data:[B

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 4
    iput-object p1, p0, Lcom/logan/decoder/player/RawVideoParser;->outputListener:Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;

    return-void
.end method


# virtual methods
.method public getOneFrame()[B
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 5
    .line 6
    add-int/lit8 v3, v3, -0x4

    .line 7
    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lcom/logan/decoder/player/RawVideoParser;->data:[B

    .line 11
    .line 12
    aget-byte v4, v3, v2

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    aget-byte v4, v3, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v4, v2, 0x2

    .line 23
    .line 24
    aget-byte v4, v3, v4

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    aget-byte v4, v3, v4

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sub-int v4, v2, v0

    .line 40
    .line 41
    new-array v6, v4, [B

    .line 42
    .line 43
    invoke-static {v3, v0, v6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/logan/decoder/player/RawVideoParser;->data:[B

    .line 47
    .line 48
    iget v3, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 49
    .line 50
    sub-int/2addr v3, v2

    .line 51
    add-int/2addr v3, v5

    .line 52
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    iput v0, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public parse([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/RawVideoParser;->data:[B

    iget v1, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p2, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    array-length p1, p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 3
    invoke-virtual {p0}, Lcom/logan/decoder/player/RawVideoParser;->getOneFrame()[B

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/logan/decoder/player/RawVideoParser;->outputListener:Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2, p1}, Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;->output([B)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/logan/decoder/player/RawVideoParser;->getOneFrame()[B

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public parse([BIIII)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/logan/decoder/player/RawVideoParser;->data:[B

    iget v1, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p2, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    array-length p1, p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/logan/decoder/player/RawVideoParser;->writeIndex:I

    .line 9
    invoke-virtual {p0}, Lcom/logan/decoder/player/RawVideoParser;->getOneFrame()[B

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    iget-object p2, p0, Lcom/logan/decoder/player/RawVideoParser;->a4GOutputListener:Lcom/logan/decoder/player/RawVideoParser$OnA4GFrameOutputListener;

    if-eqz p2, :cond_0

    .line 11
    invoke-interface {p2, p1, p4, p5}, Lcom/logan/decoder/player/RawVideoParser$OnA4GFrameOutputListener;->output([BII)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/logan/decoder/player/RawVideoParser;->getOneFrame()[B

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method
