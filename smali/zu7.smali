.class public final synthetic Lzu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/crash/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu7;->a:Lcom/aliyun/emas/apm/crash/x0;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzu7;->a:Lcom/aliyun/emas/apm/crash/x0;

    invoke-static {v0, p1}, Lcom/aliyun/emas/apm/crash/x0;->a(Lcom/aliyun/emas/apm/crash/x0;Lcom/google/android/gms/tasks/Task;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
