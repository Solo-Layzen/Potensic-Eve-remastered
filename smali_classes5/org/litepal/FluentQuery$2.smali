.class Lorg/litepal/FluentQuery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/FluentQuery;->findFirstAsync(Ljava/lang/Class;Z)Lorg/litepal/crud/async/FindExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/litepal/FluentQuery;

.field final synthetic val$executor:Lorg/litepal/crud/async/FindExecutor;

.field final synthetic val$isEager:Z

.field final synthetic val$modelClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lorg/litepal/FluentQuery;Ljava/lang/Class;ZLorg/litepal/crud/async/FindExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/FluentQuery$2;->this$0:Lorg/litepal/FluentQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/litepal/FluentQuery$2;->val$modelClass:Ljava/lang/Class;

    .line 4
    .line 5
    iput-boolean p3, p0, Lorg/litepal/FluentQuery$2;->val$isEager:Z

    .line 6
    .line 7
    iput-object p4, p0, Lorg/litepal/FluentQuery$2;->val$executor:Lorg/litepal/crud/async/FindExecutor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v1, p0, Lorg/litepal/FluentQuery$2;->this$0:Lorg/litepal/FluentQuery;

    .line 5
    .line 6
    iget-object v2, p0, Lorg/litepal/FluentQuery$2;->val$modelClass:Ljava/lang/Class;

    .line 7
    .line 8
    iget-boolean v3, p0, Lorg/litepal/FluentQuery$2;->val$isEager:Z

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lorg/litepal/FluentQuery;->findFirst(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/litepal/FluentQuery$2;->val$executor:Lorg/litepal/crud/async/FindExecutor;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/litepal/crud/async/FindExecutor;->getListener()Lorg/litepal/crud/callback/FindCallback;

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
    new-instance v3, Lorg/litepal/FluentQuery$2$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v1}, Lorg/litepal/FluentQuery$2$1;-><init>(Lorg/litepal/FluentQuery$2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method
