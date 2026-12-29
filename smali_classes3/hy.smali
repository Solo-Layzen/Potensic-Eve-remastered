.class public final Lhy;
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
    .locals 0

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lhy;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public final m()[B
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget v2, p0, Lhy;->c:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lbm4;->C(I[BI)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    aput-byte v4, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, -0x3

    .line 19
    aput-byte v5, v2, v4

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    int-to-short v4, v4

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-static {v4, v2, v5}, Lbm4;->K(S[BI)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0xff

    .line 28
    .line 29
    invoke-static {v4, v2, v0}, Lbm4;->K(S[BI)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-static {v2, v5, v0}, Lbm4;->n([BII)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    aput-byte v0, v2, v1

    .line 45
    .line 46
    return-object v2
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
    const-string v1, "CamRevAgoraTestNotify(testData:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lhy;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
