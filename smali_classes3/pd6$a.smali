.class public final Lpd6$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpd6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr10;)Lpd6;
    .locals 12

    .line 1
    const-string v0, "usbRtmp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lr10;->n()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1}, Lbm4;->s([BI)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    aget-byte v6, p1, v2

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    add-int/lit8 v2, v9, 0x16

    .line 46
    .line 47
    array-length v5, p1

    .line 48
    if-gt v2, v5, :cond_0

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    const/16 v2, 0x16

    .line 52
    .line 53
    sub-int/2addr v0, v2

    .line 54
    new-array v10, v0, [B

    .line 55
    .line 56
    invoke-static {p1, v2, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Ldg0;->b:Ldg0$a;

    .line 60
    .line 61
    aget-byte v0, v10, v1

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ldg0$a;->a(B)Ldg0;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-instance v2, Lpd6;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v2 .. v11}, Lpd6;-><init>(IIBBIII[BLdg0;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_0
    return-object v0
.end method
