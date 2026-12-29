.class public Lcom/aliyun/emas/apm/crash/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lcom/aliyun/emas/apm/crash/t;


# instance fields
.field private final a:Lcom/aliyun/emas/apm/crash/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/crash/y;->b:Lcom/aliyun/emas/apm/crash/t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/aliyun/emas/apm/crash/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/y;->a:Lcom/aliyun/emas/apm/crash/u0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/crash/p0;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/ApmOptions;)Lcom/aliyun/emas/apm/crash/y;
    .locals 0

    .line 1
    new-instance p0, Lcom/aliyun/emas/apm/crash/u0;

    .line 2
    invoke-interface {p1}, Lcom/aliyun/emas/apm/crash/a1;->a()Lcom/aliyun/emas/apm/crash/y0;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/aliyun/emas/apm/crash/u0;-><init>(Lcom/aliyun/emas/apm/crash/y0;Lcom/aliyun/emas/apm/crash/p0;Lcom/aliyun/emas/apm/crash/e0;Lcom/aliyun/emas/apm/ApmOptions;)V

    .line 3
    new-instance p1, Lcom/aliyun/emas/apm/crash/y;

    invoke-direct {p1, p0}, Lcom/aliyun/emas/apm/crash/y;-><init>(Lcom/aliyun/emas/apm/crash/u0;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/crash/u;Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/y;->a:Lcom/aliyun/emas/apm/crash/u0;

    invoke-virtual {v0, p1, p2}, Lcom/aliyun/emas/apm/crash/u0;->a(Lcom/aliyun/emas/apm/crash/u;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
