.class public final Lcom/loc/dd;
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

.method public static a(Lcom/loc/fz;BI)I
    .locals 1

    .line 2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/loc/fz;->b(I)V

    invoke-static {p0, p2}, Lcom/loc/dd;->a(Lcom/loc/fz;I)V

    invoke-static {p0, p1}, Lcom/loc/dd;->a(Lcom/loc/fz;B)V

    invoke-static {p0}, Lcom/loc/dd;->a(Lcom/loc/fz;)I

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
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method
