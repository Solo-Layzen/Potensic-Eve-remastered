.class public final Lcom/logan/decoder/utils/FrameUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/logan/decoder/utils/FrameUtils;",
        "",
        "<init>",
        "()V",
        "",
        "src",
        "Lsb2;",
        "frameType",
        "getNalByType",
        "([BLsb2;)[B",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/decoder/utils/FrameUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/decoder/utils/FrameUtils;

    invoke-direct {v0}, Lcom/logan/decoder/utils/FrameUtils;-><init>()V

    sput-object v0, Lcom/logan/decoder/utils/FrameUtils;->INSTANCE:Lcom/logan/decoder/utils/FrameUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getNalByType([BLsb2;)[B
    .locals 6

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    add-int/lit8 v0, v0, -0x4

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    aget-byte v4, p1, v3

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x2

    .line 30
    .line 31
    aget-byte v4, p1, v4

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v4, v3, 0x3

    .line 36
    .line 37
    aget-byte v4, p1, v4

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    sget-object v4, Lsb2;->a:Lsb2$a;

    .line 43
    .line 44
    add-int/lit8 v5, v3, 0x4

    .line 45
    .line 46
    aget-byte v5, p1, v5

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lsb2$a;->a(B)Lsb2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-ne v4, p2, :cond_0

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-ltz v1, :cond_1

    .line 57
    .line 58
    sub-int/2addr v3, v1

    .line 59
    new-array p2, v3, [B

    .line 60
    .line 61
    invoke-static {p1, v1, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method
