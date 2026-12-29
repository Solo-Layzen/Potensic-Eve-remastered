.class public final Luy;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:B

.field public d:B

.field public e:I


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
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    aget-byte p3, p1, p3

    .line 15
    .line 16
    iput-byte p3, p0, Luy;->c:B

    .line 17
    .line 18
    add-int/lit8 p3, p2, 0x2

    .line 19
    .line 20
    aget-byte p3, p1, p3

    .line 21
    .line 22
    iput-byte p3, p0, Luy;->d:B

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Luy;->e:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Luy;->e:I

    .line 2
    .line 3
    return v0
.end method
