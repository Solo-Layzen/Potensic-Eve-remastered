.class Lcom/aliyun/emas/apm/crash/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Ljava/lang/Thread;

.field final synthetic c:J

.field final synthetic d:Lcom/aliyun/emas/apm/crash/a1;

.field final synthetic e:Z

.field final synthetic f:Lcom/aliyun/emas/apm/settings/SettingProvider;

.field final synthetic g:Lcom/aliyun/emas/apm/crash/n;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/Throwable;Ljava/lang/Thread;JLcom/aliyun/emas/apm/crash/a1;ZLcom/aliyun/emas/apm/settings/SettingProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$d;->a:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/n$d;->b:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/aliyun/emas/apm/crash/n$d;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/aliyun/emas/apm/crash/n$d;->d:Lcom/aliyun/emas/apm/crash/a1;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/aliyun/emas/apm/crash/n$d;->e:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/aliyun/emas/apm/crash/n$d;->f:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Tried to write a fatal exception while no session was open."

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/n;->b(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/p;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/p;->a()Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n$d;->a:Ljava/lang/Throwable;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/n$d;->b:Ljava/lang/Thread;

    .line 42
    .line 43
    iget-wide v5, p0, Lcom/aliyun/emas/apm/crash/n$d;->c:J

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n$d;->d:Lcom/aliyun/emas/apm/crash/a1;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/a1;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 56
    .line 57
    new-instance v2, Lcom/aliyun/emas/apm/crash/h;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/aliyun/emas/apm/crash/h;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/aliyun/emas/apm/crash/h;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-boolean v3, p0, Lcom/aliyun/emas/apm/crash/n$d;->e:Z

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v2, v3}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/aliyun/emas/apm/crash/n;->d(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/crash/x;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->e(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/m;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/m;->b()Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d;->f:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 103
    .line 104
    const-string v2, "crash"

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/aliyun/emas/apm/settings/SettingProvider;->getEventRuleAsync(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcom/aliyun/emas/apm/crash/n$d$a;

    .line 111
    .line 112
    invoke-direct {v2, p0, v0, v4}, Lcom/aliyun/emas/apm/crash/n$d$a;-><init>(Lcom/aliyun/emas/apm/crash/n$d;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/n$d;->a()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
