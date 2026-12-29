.class public final Lez1;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lez1;->b:I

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
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lez1;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lez1;->b:I

    .line 2
    .line 3
    return v0
.end method
