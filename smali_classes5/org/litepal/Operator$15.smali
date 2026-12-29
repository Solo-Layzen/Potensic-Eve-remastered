.class final Lorg/litepal/Operator$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/Operator;->saveAllAsync(Ljava/util/Collection;)Lorg/litepal/crud/async/SaveExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$collection:Ljava/util/Collection;

.field final synthetic val$executor:Lorg/litepal/crud/async/SaveExecutor;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lorg/litepal/crud/async/SaveExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/Operator$15;->val$collection:Ljava/util/Collection;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/litepal/Operator$15;->val$executor:Lorg/litepal/crud/async/SaveExecutor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lorg/litepal/crud/LitePalSupport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/litepal/Operator$15;->val$collection:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {v1}, Lorg/litepal/Operator;->saveAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    :try_start_1
    iget-object v2, p0, Lorg/litepal/Operator$15;->val$executor:Lorg/litepal/crud/async/SaveExecutor;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/litepal/crud/async/SaveExecutor;->getListener()Lorg/litepal/crud/callback/SaveCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lorg/litepal/Operator;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lorg/litepal/Operator$15$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v1}, Lorg/litepal/Operator$15$1;-><init>(Lorg/litepal/Operator$15;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method
