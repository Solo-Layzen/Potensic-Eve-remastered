.class final Lcom/qiyukf/nimlib/net/b/g$b;
.super Lcom/qiyukf/nimlib/push/net/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)[B
    .locals 4

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/d;->a([B)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v0, v0

    .line 32
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->c:I

    .line 33
    .line 34
    iget v3, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 38
    .line 39
    :cond_1
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v3, "received packetSize: %d, readableBytes: %d"

    .line 58
    .line 59
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "core"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v3, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 73
    .line 74
    sub-int/2addr v3, v2

    .line 75
    if-ge v0, v3, :cond_2

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->c:I

    .line 79
    .line 80
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 92
    .line 93
    sub-int/2addr v1, v2

    .line 94
    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
