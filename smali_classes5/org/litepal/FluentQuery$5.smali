.class Lorg/litepal/FluentQuery$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/FluentQuery;->averageAsync(Ljava/lang/String;Ljava/lang/String;)Lorg/litepal/crud/async/AverageExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/litepal/FluentQuery;

.field final synthetic val$column:Ljava/lang/String;

.field final synthetic val$executor:Lorg/litepal/crud/async/AverageExecutor;

.field final synthetic val$tableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/litepal/FluentQuery;Ljava/lang/String;Ljava/lang/String;Lorg/litepal/crud/async/AverageExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/FluentQuery$5;->this$0:Lorg/litepal/FluentQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/litepal/FluentQuery$5;->val$tableName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/litepal/FluentQuery$5;->val$column:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/litepal/FluentQuery$5;->val$executor:Lorg/litepal/crud/async/AverageExecutor;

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
    .locals 5

    .line 1
    const-class v0, Lorg/litepal/crud/LitePalSupport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/litepal/FluentQuery$5;->this$0:Lorg/litepal/FluentQuery;

    .line 5
    .line 6
    iget-object v2, p0, Lorg/litepal/FluentQuery$5;->val$tableName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lorg/litepal/FluentQuery$5;->val$column:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lorg/litepal/FluentQuery;->average(Ljava/lang/String;Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lorg/litepal/FluentQuery$5;->val$executor:Lorg/litepal/crud/async/AverageExecutor;

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/litepal/crud/async/AverageExecutor;->getListener()Lorg/litepal/crud/callback/AverageCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lorg/litepal/Operator;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lorg/litepal/FluentQuery$5$1;

    .line 27
    .line 28
    invoke-direct {v4, p0, v1, v2}, Lorg/litepal/FluentQuery$5$1;-><init>(Lorg/litepal/FluentQuery$5;D)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
