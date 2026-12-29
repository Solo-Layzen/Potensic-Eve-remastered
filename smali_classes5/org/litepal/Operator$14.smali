.class final Lorg/litepal/Operator$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/Operator;->updateAllAsync(Ljava/lang/String;Landroid/content/ContentValues;[Ljava/lang/String;)Lorg/litepal/crud/async/UpdateOrDeleteExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$conditions:[Ljava/lang/String;

.field final synthetic val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;

.field final synthetic val$tableName:Ljava/lang/String;

.field final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/ContentValues;[Ljava/lang/String;Lorg/litepal/crud/async/UpdateOrDeleteExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/Operator$14;->val$tableName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/litepal/Operator$14;->val$values:Landroid/content/ContentValues;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/litepal/Operator$14;->val$conditions:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/litepal/Operator$14;->val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;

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
    iget-object v1, p0, Lorg/litepal/Operator$14;->val$tableName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lorg/litepal/Operator$14;->val$values:Landroid/content/ContentValues;

    .line 7
    .line 8
    iget-object v3, p0, Lorg/litepal/Operator$14;->val$conditions:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lorg/litepal/Operator;->updateAll(Ljava/lang/String;Landroid/content/ContentValues;[Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lorg/litepal/Operator$14;->val$executor:Lorg/litepal/crud/async/UpdateOrDeleteExecutor;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/litepal/crud/async/UpdateOrDeleteExecutor;->getListener()Lorg/litepal/crud/callback/UpdateOrDeleteCallback;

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
    new-instance v3, Lorg/litepal/Operator$14$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v1}, Lorg/litepal/Operator$14$1;-><init>(Lorg/litepal/Operator$14;I)V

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
