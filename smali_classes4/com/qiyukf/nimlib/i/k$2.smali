.class final Lcom/qiyukf/nimlib/i/k$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/i/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/i/j;

.field final synthetic b:Lcom/qiyukf/nimlib/i/k;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/i/k;Lcom/qiyukf/nimlib/i/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/i/k$2;->b:Lcom/qiyukf/nimlib/i/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/i/k$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/k$2;->b:Lcom/qiyukf/nimlib/i/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/k$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/i/k;->a(Lcom/qiyukf/nimlib/i/j;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/k$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/i/j;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/report/a;->a()Lcom/qiyukf/nimlib/report/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/qiyukf/nimlib/i/k$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/report/a;->c(Lcom/qiyukf/nimlib/i/j;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of v1, v0, Lcom/qiyukf/nimlib/i/g;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/k$2;->b:Lcom/qiyukf/nimlib/i/k;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qiyukf/nimlib/i/k;->a(Lcom/qiyukf/nimlib/i/k;)Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/qiyukf/nimlib/i/k$2;->b:Lcom/qiyukf/nimlib/i/k;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/qiyukf/nimlib/i/k;->a(Lcom/qiyukf/nimlib/i/k;)Landroid/util/SparseArray;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/qiyukf/nimlib/i/k$2;->a:Lcom/qiyukf/nimlib/i/j;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    check-cast v0, Lcom/qiyukf/nimlib/i/g;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_1
    return-void
.end method
