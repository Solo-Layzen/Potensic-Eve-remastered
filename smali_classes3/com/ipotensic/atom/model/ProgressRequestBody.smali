.class public final Lcom/ipotensic/atom/model/ProgressRequestBody;
.super Llb5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u0016B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ProgressRequestBody;",
        "Llb5;",
        "Ljava/io/File;",
        "file",
        "Ld24;",
        "contentType",
        "Lkotlin/Function2;",
        "",
        "Ljk6;",
        "progressListener",
        "<init>",
        "(Ljava/io/File;Ld24;Lsc2;)V",
        "()Ld24;",
        "contentLength",
        "()J",
        "Lrs;",
        "sink",
        "writeTo",
        "(Lrs;)V",
        "Ljava/io/File;",
        "Ld24;",
        "Lsc2;",
        "ProgressSink",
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
.field private final contentType:Ld24;

.field private final file:Ljava/io/File;

.field private final progressListener:Lsc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ld24;Lsc2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ld24;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {p0}, Llb5;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->file:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->contentType:Ld24;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->progressListener:Lsc2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Ld24;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->contentType:Ld24;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Lrs;)V
    .locals 6

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->file:Ljava/io/File;

    .line 7
    .line 8
    invoke-static {v0}, Lpd4;->j(Ljava/io/File;)Lj16;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lpd4;->d(Lj16;)Lss;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/ipotensic/atom/model/ProgressRequestBody;->progressListener:Lsc2;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, v2}, Lcom/ipotensic/atom/model/ProgressRequestBody$ProgressSink;-><init>(Lcom/ipotensic/atom/model/ProgressRequestBody;Lj16;Lsc2;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lpd4;->d(Lj16;)Lss;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    invoke-interface {p1, v1}, Lrs;->S(Lj16;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception v1

    .line 52
    :try_start_3
    invoke-static {p1, v1}, Lai1;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_3
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :goto_0
    move-object v5, v2

    .line 59
    move-object v2, p1

    .line 60
    move-object p1, v5

    .line 61
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lj16;->close()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 71
    :goto_2
    invoke-interface {v0}, Lj16;->close()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
