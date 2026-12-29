.class public final Lcom/loc/de;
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

.method public static a(Lcom/loc/fz;BBSBI)I
    .locals 1

    .line 2
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/loc/fz;->b(I)V

    invoke-static {p0, p5}, Lcom/loc/de;->a(Lcom/loc/fz;I)V

    invoke-static {p0, p3}, Lcom/loc/de;->a(Lcom/loc/fz;S)V

    invoke-static {p0, p4}, Lcom/loc/de;->c(Lcom/loc/fz;B)V

    invoke-static {p0, p2}, Lcom/loc/de;->b(Lcom/loc/fz;B)V

    invoke-static {p0, p1}, Lcom/loc/de;->a(Lcom/loc/fz;B)V

    invoke-static {p0}, Lcom/loc/de;->a(Lcom/loc/fz;)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/loc/fz;B)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IB)V

    return-void
.end method

.method private static a(Lcom/loc/fz;I)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method

.method private static a(Lcom/loc/fz;S)V
    .locals 1

    .line 5
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IS)V

    return-void
.end method

.method private static b(Lcom/loc/fz;B)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IB)V

    return-void
.end method

.method private static c(Lcom/loc/fz;B)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->a(IB)V

    return-void
.end method
