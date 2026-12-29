.class public Laj3$d;
.super Laj3$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laj3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _affectedNode:Ljava/lang/Object;

.field private volatile synthetic _originalNext:Ljava/lang/Object;

.field public final b:Laj3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_affectedNode"

    .line 2
    .line 3
    const-class v1, Laj3$d;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Laj3$d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_originalNext"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laj3$d;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laj3$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj3$d;->b:Laj3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Laj3$d;->_affectedNode:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Laj3$d;->_originalNext:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(Laj3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laj3$d;->b:Laj3;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzi3;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final f(Laj3;Laj3;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Laj3;->A(Laj3;Lkg4;)Laj3;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g(Laj3$c;)V
    .locals 3

    .line 1
    sget-object v0, Laj3$d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v1, p1, Laj3$c;->a:Laj3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p0, v2, v1}, Lq3;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, Laj3$d;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    iget-object p1, p1, Laj3$c;->b:Laj3;

    .line 12
    .line 13
    invoke-static {v0, p0, v2, p1}, Lq3;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()Laj3;
    .locals 1

    .line 1
    iget-object v0, p0, Laj3$d;->_affectedNode:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj3;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Laj3;
    .locals 1

    .line 1
    iget-object v0, p0, Laj3$d;->_originalNext:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj3;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l(Laj3;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p2, Lj85;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p2, Lj85;

    .line 8
    .line 9
    iget-object p1, p2, Lj85;->a:Laj3;

    .line 10
    .line 11
    invoke-virtual {p1}, Laj3;->N()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final m(Lkg4;)Laj3;
    .locals 3

    .line 1
    iget-object v0, p0, Laj3$d;->b:Laj3;

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Laj3;->_next:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Lkg4;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    check-cast v1, Lkg4;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lkg4;->b(Lkg4;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v2, p0, Laj3$d;->b:Laj3;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lkg4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast v1, Laj3;

    .line 26
    .line 27
    return-object v1
.end method

.method public final n(Laj3;Laj3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p2}, Laj3;->C(Laj3;)Lj85;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laj3$d;->h()Laj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
