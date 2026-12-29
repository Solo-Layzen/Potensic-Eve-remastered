.class public abstract Ltx4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Lsx4;
    .locals 3

    .line 1
    new-instance v0, Lwg7;

    .line 2
    .line 3
    long-to-int v1, p0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shr-long/2addr p0, v2

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-direct {v0, v1, p0}, Lwg7;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(II)I
    .locals 1

    .line 1
    rsub-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    ushr-int/2addr p0, v0

    .line 4
    neg-int p1, p1

    .line 5
    shr-int/lit8 p1, p1, 0x1f

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    return p0
.end method
