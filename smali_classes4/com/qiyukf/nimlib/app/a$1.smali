.class final Lcom/qiyukf/nimlib/app/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/app/a;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/app/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/app/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/app/a$1;->a:Lcom/qiyukf/nimlib/app/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/app/a$1;->a:Lcom/qiyukf/nimlib/app/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/app/a;->a(Lcom/qiyukf/nimlib/app/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/app/a$1;->a:Lcom/qiyukf/nimlib/app/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qiyukf/nimlib/app/a;->b(Lcom/qiyukf/nimlib/app/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qiyukf/nimlib/app/a$1;->a:Lcom/qiyukf/nimlib/app/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qiyukf/nimlib/app/a;->c(Lcom/qiyukf/nimlib/app/a;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qiyukf/nimlib/app/a$1;->a:Lcom/qiyukf/nimlib/app/a;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/app/a;->a(Lcom/qiyukf/nimlib/app/a;J)V

    .line 29
    .line 30
    .line 31
    const-string v0, "app in background"

    .line 32
    .line 33
    const-string v1, "AppForegroundWatcher"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qiyukf/nimlib/app/a$1;->a:Lcom/qiyukf/nimlib/app/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qiyukf/nimlib/app/a;->d(Lcom/qiyukf/nimlib/app/a;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    .line 59
    .line 60
    :try_start_0
    invoke-interface {v2}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v2

    .line 65
    const-string v3, "AppForegroundObserver threw exception!"

    .line 66
    .line 67
    invoke-static {v1, v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method
