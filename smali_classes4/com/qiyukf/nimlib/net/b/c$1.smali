.class final Lcom/qiyukf/nimlib/net/b/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/b/c$1;->a:Lcom/qiyukf/nimlib/net/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/b/c$1;->a:Lcom/qiyukf/nimlib/net/b/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/b/c;->a(Lcom/qiyukf/nimlib/net/b/c;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/c$1;->a:Lcom/qiyukf/nimlib/net/b/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/b/c;->a(Lcom/qiyukf/nimlib/net/b/c;)Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Thread-QuicEventLoop-"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/b/c$1;->a:Lcom/qiyukf/nimlib/net/b/c;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/b/c;->a(Lcom/qiyukf/nimlib/net/b/c;)Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/b/c$1;->a:Lcom/qiyukf/nimlib/net/b/c;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/b/c;->a(Lcom/qiyukf/nimlib/net/b/c;)Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
