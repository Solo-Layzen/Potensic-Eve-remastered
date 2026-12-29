.class final Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;
.super Lu42;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/model/ProgressRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProgressSink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR&\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;",
        "Lu42;",
        "Lj16;",
        "delegates",
        "Lkotlin/Function2;",
        "",
        "Ljk6;",
        "progressListener",
        "<init>",
        "(Lcom/ipotensic/atom/model/ProgressRequestBody;Lj16;Lsc2;)V",
        "Los;",
        "sink",
        "byteCount",
        "read",
        "(Los;J)J",
        "Lj16;",
        "Lsc2;",
        "totalBytesWritten",
        "J",
        "app_GooglePlayRelease"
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
.field private final delegates:Lj16;

.field private final progressListener:Lsc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ipotensic/atom/model/ProgressRequestBody;

.field private totalBytesWritten:J


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/ProgressRequestBody;Lj16;Lsc2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj16;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegates"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->this$0:Lcom/ipotensic/atom/model/ProgressRequestBody;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lu42;-><init>(Lj16;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->delegates:Lj16;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->progressListener:Lsc2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public read(Los;J)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lu42;->read(Los;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->totalBytesWritten:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long p3, p1, v2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    move-wide v2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    :goto_0
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->totalBytesWritten:J

    .line 24
    .line 25
    iget-object p3, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->progressListener:Lsc2;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;->this$0:Lcom/ipotensic/atom/model/ProgressRequestBody;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ProgressRequestBody;->contentLength()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p3, v0, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-wide p1
.end method
