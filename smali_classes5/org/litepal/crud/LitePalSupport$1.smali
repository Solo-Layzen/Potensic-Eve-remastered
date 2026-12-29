.class Lorg/litepal/crud/LitePalSupport$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/crud/LitePalSupport;->deleteAsync()Lorg/litepal/crud/async/UpdateOrDeleteExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/litepal/crud/LitePalSupport;

.field final synthetic val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;


# direct methods
.method public constructor <init>(Lorg/litepal/crud/LitePalSupport;Lorg/litepal/crud/async/UpdateOrDeleteExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/crud/LitePalSupport$1;->this$0:Lorg/litepal/crud/LitePalSupport;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/litepal/crud/LitePalSupport$1;->val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;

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
    iget-object v1, p0, Lorg/litepal/crud/LitePalSupport$1;->this$0:Lorg/litepal/crud/LitePalSupport;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/litepal/crud/LitePalSupport;->delete()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lorg/litepal/crud/LitePalSupport$1;->val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/litepal/crud/async/UpdateOrDeleteExecutor;->getListener()Lorg/litepal/crud/callback/UpdateOrDeleteCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/litepal/Operator;->getHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lorg/litepal/crud/LitePalSupport$1$1;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1}, Lorg/litepal/crud/LitePalSupport$1$1;-><init>(Lorg/litepal/crud/LitePalSupport$1;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method
