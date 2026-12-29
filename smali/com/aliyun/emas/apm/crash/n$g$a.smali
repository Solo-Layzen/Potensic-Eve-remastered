.class Lcom/aliyun/emas/apm/crash/n$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n$g;->a(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/aliyun/emas/apm/crash/n$g;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n$g;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Deleting cached crash reports..."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/x0;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/n;->s:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Sending cached crash reports..."

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->a:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/n;->d(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lcom/aliyun/emas/apm/crash/x;->a(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->e(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/m;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/m;->b()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/aliyun/emas/apm/crash/n$g;->a:Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    new-instance v2, Lcom/aliyun/emas/apm/crash/n$g$a$a;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0}, Lcom/aliyun/emas/apm/crash/n$g$a$a;-><init>(Lcom/aliyun/emas/apm/crash/n$g$a;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/n$g$a;->a()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
