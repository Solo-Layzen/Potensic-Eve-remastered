.class Lcom/aliyun/emas/apm/crash/n$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n$d;->a()Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/aliyun/emas/apm/crash/n$d;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n$d;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->c:Lcom/aliyun/emas/apm/crash/n$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/settings/EventRule;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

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
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->c:Lcom/aliyun/emas/apm/crash/n$d;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/aliyun/emas/apm/crash/n$d;->g:Lcom/aliyun/emas/apm/crash/n;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->c:Lcom/aliyun/emas/apm/crash/n$d;

    .line 22
    .line 23
    iget-boolean v2, v2, Lcom/aliyun/emas/apm/crash/n$d;->e:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$d$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/aliyun/emas/apm/crash/x0;->a(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p1}, [Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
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
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/crash/n$d$a;->a(Lcom/aliyun/emas/apm/settings/EventRule;)Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
