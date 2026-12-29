.class public final Lcom/loc/da;
.super Lcom/loc/ga;
.source "SourceFile"


# direct methods
.method private static a(Lcom/loc/fz;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/loc/fz;->b()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/fz;III)I
    .locals 1

    .line 2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/loc/fz;->b(I)V

    invoke-static {p0, p3}, Lcom/loc/da;->c(Lcom/loc/fz;I)V

    invoke-static {p0, p2}, Lcom/loc/da;->b(Lcom/loc/fz;I)V

    invoke-static {p0, p1}, Lcom/loc/da;->a(Lcom/loc/fz;I)V

    invoke-static {p0}, Lcom/loc/da;->a(Lcom/loc/fz;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/fz;[B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/loc/fz;->a(III)V

    array-length v0, p1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/loc/fz;->a(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/fz;->a()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/loc/fz;[I)I
    .locals 2

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/loc/fz;->a(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/loc/fz;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/fz;->a()I

    move-result p0

    return p0
.end method

.method private static a(Lcom/loc/fz;I)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method

.method public static b(Lcom/loc/fz;[B)I
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/loc/fz;->a(III)V

    array-length v0, p1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/loc/fz;->a(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/fz;->a()I

    move-result p0

    return p0
.end method

.method private static b(Lcom/loc/fz;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method

.method private static c(Lcom/loc/fz;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method
