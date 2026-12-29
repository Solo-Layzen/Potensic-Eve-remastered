.class public Lcom/logan/decoder/utils/YuvUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static isSave:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getYVUBuffer(III[B)[B
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x27

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-static {p3, p1, p2, p0}, Lcom/logan/decoder/utils/YuvUtils;->nv12Ornv12ToYuv420P([BIII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    invoke-static {p3, p1, p2, p0}, Lcom/logan/decoder/utils/YuvUtils;->nv12Ornv12ToYuv420P([BIII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {p3, p1, p2}, Lcom/logan/decoder/utils/YuvUtils;->yv12ToYuv420P([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static nv12Ornv12ToYuv420P([BIII)[B
    .locals 4

    .line 1
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p2, p1, 0x3

    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    move p3, v0

    .line 15
    :goto_0
    div-int/lit8 v1, p1, 0x2

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    add-int v1, p1, p3

    .line 20
    .line 21
    add-int v2, p1, v0

    .line 22
    .line 23
    aget-byte v3, p0, v2

    .line 24
    .line 25
    aput-byte v3, p2, v1

    .line 26
    .line 27
    mul-int/lit8 v1, p1, 0x5

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    add-int/2addr v1, p3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    aget-byte v2, p0, v2

    .line 35
    .line 36
    aput-byte v2, p2, v1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p3, v0

    .line 44
    :goto_1
    div-int/lit8 v1, p1, 0x2

    .line 45
    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    add-int v1, p1, p3

    .line 49
    .line 50
    add-int v2, p1, v0

    .line 51
    .line 52
    add-int/lit8 v3, v2, 0x1

    .line 53
    .line 54
    aget-byte v3, p0, v3

    .line 55
    .line 56
    aput-byte v3, p2, v1

    .line 57
    .line 58
    mul-int/lit8 v1, p1, 0x5

    .line 59
    .line 60
    div-int/lit8 v1, v1, 0x4

    .line 61
    .line 62
    add-int/2addr v1, p3

    .line 63
    aget-byte v2, p0, v2

    .line 64
    .line 65
    aput-byte v2, p2, v1

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-object p2
.end method

.method private static yv12ToYuv420P([BII)[B
    .locals 3

    .line 1
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p2, p1, 0x3

    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    mul-int/lit8 v1, p1, 0x5

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    div-int/lit8 v2, p1, 0x4

    .line 17
    .line 18
    invoke-static {p0, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public static yv21ToYuv420P([BII)[B
    .locals 2

    .line 1
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p2, p1, 0x3

    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    mul-int/lit8 v0, p1, 0x5

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x4

    .line 17
    .line 18
    invoke-static {p0, p1, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    add-int v0, p1, v1

    .line 22
    .line 23
    invoke-static {p0, v0, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method
