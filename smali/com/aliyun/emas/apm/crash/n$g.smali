.class Lcom/aliyun/emas/apm/crash/n$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n;->a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/tasks/Task;

.field final synthetic b:Lcom/aliyun/emas/apm/crash/n;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$g;->a:Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$g;->b:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->e(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/aliyun/emas/apm/crash/n$g$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/aliyun/emas/apm/crash/n$g$a;-><init>(Lcom/aliyun/emas/apm/crash/n$g;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/m;->c(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/crash/n$g;->a(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
