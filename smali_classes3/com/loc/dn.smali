.class public final Lcom/loc/dn;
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

.method public static a(Lcom/loc/fz;ZJSISS)I
    .locals 1

    .line 2
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/loc/fz;->b(I)V

    invoke-static {p0, p2, p3}, Lcom/loc/dn;->a(Lcom/loc/fz;J)V

    invoke-static {p0, p5}, Lcom/loc/dn;->a(Lcom/loc/fz;I)V

    invoke-static {p0, p7}, Lcom/loc/dn;->c(Lcom/loc/fz;S)V

    invoke-static {p0, p6}, Lcom/loc/dn;->b(Lcom/loc/fz;S)V

    invoke-static {p0, p4}, Lcom/loc/dn;->a(Lcom/loc/fz;S)V

    invoke-static {p0, p1}, Lcom/loc/dn;->a(Lcom/loc/fz;Z)V

    invoke-static {p0}, Lcom/loc/dn;->a(Lcom/loc/fz;)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/loc/fz;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method

.method private static a(Lcom/loc/fz;J)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/loc/fz;->a(IJ)V

    return-void
.end method

.method private static a(Lcom/loc/fz;S)V
    .locals 1

    .line 5
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IS)V

    return-void
.end method

.method private static a(Lcom/loc/fz;Z)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/loc/fz;->a(Z)V

    return-void
.end method

.method private static b(Lcom/loc/fz;S)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IS)V

    return-void
.end method

.method private static c(Lcom/loc/fz;S)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IS)V

    return-void
.end method
