.class Lcom/aliyun/emas/apm/crash/n$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n$g$a;->a()Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lcom/aliyun/emas/apm/crash/n$g$a;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n$g$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$g$a$a;->b:Lcom/aliyun/emas/apm/crash/n$g$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$g$a$a;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/settings/EventRule;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/settings/EventRule;->isEnable()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n$g$a$a;->b:Lcom/aliyun/emas/apm/crash/n$g$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$g$a$a;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n$g$a$a;->b:Lcom/aliyun/emas/apm/crash/n$g$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/n$g$a;->b:Lcom/aliyun/emas/apm/crash/n$g;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/n;->s:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "Cannot send reports at crash time as crash isn\'t enabled"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Lcom/aliyun/emas/apm/settings/EventRule;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/crash/n$g$a$a;->a(Lcom/aliyun/emas/apm/settings/EventRule;)Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
