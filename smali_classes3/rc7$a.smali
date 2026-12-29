.class public final Lrc7$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc7;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrc7;


# direct methods
.method public constructor <init>(Lrc7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc7$a;->a:Lrc7;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrc7$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->a(Lrc7;)Lud5;

    move-result-object v0

    invoke-virtual {v0}, Lud5;->d()V

    .line 3
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->b(Lrc7;)Lud5;

    move-result-object v0

    invoke-virtual {v0}, Lud5;->d()V

    .line 4
    sget-object v0, Lr40;->b:Lr40;

    invoke-virtual {v0}, Lr40;->f()V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->d(Lrc7;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->c(Lrc7;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->c(Lrc7;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd5;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lrc7$a;->a:Lrc7;

    .line 10
    invoke-static {v1}, Lrc7;->a(Lrc7;)Lud5;

    move-result-object v2

    invoke-virtual {v0}, Lvd5;->a()[B

    move-result-object v3

    invoke-virtual {v0}, Lvd5;->c()I

    move-result v4

    invoke-virtual {v0}, Lvd5;->b()I

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, Lrc7;->e(Lrc7;Lud5;[BII)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->d(Lrc7;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->c(Lrc7;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 13
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->a(Lrc7;)Lud5;

    move-result-object v0

    invoke-virtual {v0}, Lud5;->d()V

    .line 14
    iget-object v0, p0, Lrc7$a;->a:Lrc7;

    invoke-static {v0}, Lrc7;->b(Lrc7;)Lud5;

    move-result-object v0

    invoke-virtual {v0}, Lud5;->d()V

    return-void
.end method
