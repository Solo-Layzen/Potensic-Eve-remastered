.class public final Lcom/loc/cz;
.super Lcom/loc/ga;
.source "SourceFile"


# direct methods
.method public static a(Lcom/loc/fz;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/loc/fz;->b(I)V

    return-void
.end method

.method public static a(Lcom/loc/fz;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method

.method public static b(Lcom/loc/fz;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/loc/fz;->b()I

    move-result p0

    return p0
.end method

.method public static b(Lcom/loc/fz;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method

.method public static c(Lcom/loc/fz;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/loc/fz;->b(II)V

    return-void
.end method
