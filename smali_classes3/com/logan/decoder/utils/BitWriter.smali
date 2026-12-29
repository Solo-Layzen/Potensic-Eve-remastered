.class public final Lcom/logan/decoder/utils/BitWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0005\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/logan/decoder/utils/BitWriter;",
        "",
        "<init>",
        "()V",
        "",
        "bit",
        "Ljk6;",
        "writeBit",
        "(I)V",
        "value",
        "numBits",
        "writeBits",
        "(II)V",
        "",
        "getBytes",
        "()[B",
        "",
        "",
        "buffer",
        "Ljava/util/List;",
        "currentByte",
        "I",
        "bitPos",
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


# instance fields
.field private bitPos:I

.field private final buffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private currentByte:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/decoder/utils/BitWriter;->buffer:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private final writeBit(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/decoder/utils/BitWriter;->currentByte:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/logan/decoder/utils/BitWriter;->currentByte:I

    .line 7
    .line 8
    iget v0, p0, Lcom/logan/decoder/utils/BitWriter;->bitPos:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/logan/decoder/utils/BitWriter;->bitPos:I

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/decoder/utils/BitWriter;->buffer:Ljava/util/List;

    .line 19
    .line 20
    int-to-byte p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/logan/decoder/utils/BitWriter;->currentByte:I

    .line 30
    .line 31
    iput p1, p0, Lcom/logan/decoder/utils/BitWriter;->bitPos:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final getBytes()[B
    .locals 2

    .line 1
    iget v0, p0, Lcom/logan/decoder/utils/BitWriter;->bitPos:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/logan/decoder/utils/BitWriter;->currentByte:I

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    shl-int v0, v1, v0

    .line 10
    .line 11
    iput v0, p0, Lcom/logan/decoder/utils/BitWriter;->currentByte:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/logan/decoder/utils/BitWriter;->buffer:Ljava/util/List;

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/utils/BitWriter;->buffer:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Lfh0;->O0(Ljava/util/Collection;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final writeBits(II)V
    .locals 1

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    shr-int v0, p1, p2

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/logan/decoder/utils/BitWriter;->writeBit(I)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p2, p2, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
