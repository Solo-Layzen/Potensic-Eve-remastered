.class public final Lp52;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 2

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte p3, p1, p2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    move p3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, v0

    .line 15
    :goto_0
    iput-boolean p3, p0, Lp52;->b:Z

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    aget-byte p1, p1, p2

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iput-boolean v0, p0, Lp52;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp52;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp52;->c:Z

    .line 2
    .line 3
    return v0
.end method
