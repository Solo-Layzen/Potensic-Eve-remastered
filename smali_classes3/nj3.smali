.class public final Lnj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lnj3;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lnj3;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lcc2;)Z
    .locals 6

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lnj3;->b:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    iget-wide v4, p0, Lnj3;->a:J

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lnj3;->b:J

    .line 26
    .line 27
    iput v4, p0, Lnj3;->c:I

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    iget p1, p0, Lnj3;->c:I

    .line 31
    .line 32
    add-int/2addr p1, v3

    .line 33
    iput p1, p0, Lnj3;->c:I

    .line 34
    .line 35
    return v4
.end method
