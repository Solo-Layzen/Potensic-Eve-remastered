.class public final Lh10;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:I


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
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "data"

    .line 7
    .line 8
    invoke-static {p1, v4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lzk;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    add-int/lit8 v5, p2, 0x2

    .line 22
    .line 23
    aget-byte v5, p1, v5

    .line 24
    .line 25
    add-int/lit8 v6, p2, 0x3

    .line 26
    .line 27
    aget-byte v6, p1, v6

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    aget-byte p1, p1, p2

    .line 31
    .line 32
    new-array p2, v0, [B

    .line 33
    .line 34
    aput-byte v4, p2, p3

    .line 35
    .line 36
    aput-byte v5, p2, v3

    .line 37
    .line 38
    aput-byte v6, p2, v2

    .line 39
    .line 40
    aput-byte p1, p2, v1

    .line 41
    .line 42
    invoke-static {p2, p3}, Lbm4;->s([BI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lh10;->c:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p1, "\u83b7\u53d6\u6570\u5b57\u53d8\u7126\u500d\u6570\u5931\u8d25 \u6216 \u8bbe\u7f6e\u6570\u5b57\u53d8\u7126\u500d\u6570"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lh10;->c:I

    .line 2
    .line 3
    return v0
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
    const-string v1, "CamRevZoomRatio(zoomRatio="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lh10;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ") "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzk;->f()Lrx;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
