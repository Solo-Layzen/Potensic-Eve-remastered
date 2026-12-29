.class public abstract Ltz1;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Byte;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltz1;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 0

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
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Ltz1;->b:Ljava/lang/Byte;

    .line 13
    .line 14
    add-int/lit8 p3, p2, 0x1

    .line 15
    .line 16
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput p3, p0, Ltz1;->c:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x3

    .line 23
    .line 24
    aget-byte p1, p1, p2

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-boolean p1, p0, Ltz1;->d:Z

    .line 32
    .line 33
    return-void
.end method

.method public final f()Ljava/lang/Byte;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz1;->b:Ljava/lang/Byte;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz1;->d:Z

    .line 2
    .line 3
    return v0
.end method
