.class public Ldr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[C

.field public c:[C

.field public d:C


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Ldr6;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [C

    .line 10
    .line 11
    iput-object v1, p0, Ldr6;->b:[C

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    iput-object v0, p0, Ldr6;->c:[C

    .line 16
    .line 17
    const/16 v0, 0x2e

    .line 18
    .line 19
    iput-char v0, p0, Ldr6;->d:C

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a([C)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldr6;->b:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    array-length v2, v0

    .line 8
    sub-int/2addr v1, v2

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/text/DecimalFormat;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-char v0, p0, Ldr6;->d:C

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c([CFI)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Ldr6;->b:[C

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-char v1, p0, Ldr6;->d:C

    .line 7
    .line 8
    invoke-static {p1, p2, v0, p3, v1}, Lf12;->a([CFIIC)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public d([CFI[C)I
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    array-length p2, p4

    .line 4
    array-length p3, p1

    .line 5
    if-le p2, p3, :cond_0

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    :cond_0
    array-length p3, p1

    .line 9
    sub-int/2addr p3, p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p4, v0, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    invoke-virtual {p0, p3}, Ldr6;->g(I)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Ldr6;->c([CFI)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p1}, Ldr6;->a([C)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ldr6;->i([CI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ldr6;->h()[C

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length p1, p1

    .line 34
    add-int/2addr p2, p1

    .line 35
    invoke-virtual {p0}, Ldr6;->f()[C

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length p1, p1

    .line 40
    add-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public e([CF[C)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Ldr6;->d([CFI[C)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public f()[C
    .locals 1

    .line 1
    iget-object v0, p0, Ldr6;->b:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget v0, p0, Ldr6;->a:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return v0
.end method

.method public h()[C
    .locals 1

    .line 1
    iget-object v0, p0, Ldr6;->c:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public i([CI)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr6;->c:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    sub-int/2addr v1, p2

    .line 8
    iget-object p2, p0, Ldr6;->b:[C

    .line 9
    .line 10
    array-length p2, p2

    .line 11
    sub-int/2addr v1, p2

    .line 12
    array-length p2, v0

    .line 13
    sub-int/2addr v1, p2

    .line 14
    array-length p2, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
