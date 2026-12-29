.class public final Lkd4$a;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lld4;
.implements Lp81;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd4$a$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xe16dfcddd56a9f0L


# instance fields
.field public final a:Lld4;

.field public final b:Lvj5;

.field public c:Lp81;


# direct methods
.method public constructor <init>(Lld4;Lvj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd4$a;->a:Lld4;

    .line 5
    .line 6
    iput-object p2, p0, Lkd4$a;->b:Lvj5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkd4$a;->a:Lld4;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lld4;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkd4$a;->b:Lvj5;

    .line 10
    .line 11
    new-instance v1, Lkd4$a$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkd4$a$a;-><init>(Lkd4$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvj5;->d(Ljava/lang/Runnable;)Lp81;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h(Lp81;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkd4$a;->c:Lp81;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ls81;->w(Lp81;Lp81;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lkd4$a;->c:Lp81;

    .line 10
    .line 11
    iget-object p1, p0, Lkd4$a;->a:Lld4;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lld4;->h(Lp81;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lvg5;->k(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lkd4$a;->a:Lld4;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lld4;->i(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkd4$a;->a:Lld4;

    .line 8
    .line 9
    invoke-interface {v0}, Lld4;->onComplete()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
