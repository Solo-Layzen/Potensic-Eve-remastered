.class Lcom/aliyun/emas/apm/crash/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/o;->b(Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/aliyun/emas/apm/crash/a1;

.field final synthetic b:Lcom/aliyun/emas/apm/settings/SettingProvider;

.field final synthetic c:Lcom/aliyun/emas/apm/crash/o;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/o$c;->c:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/o$c;->a:Lcom/aliyun/emas/apm/crash/a1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/o$c;->b:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/o$c;->c:Lcom/aliyun/emas/apm/crash/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/o$c;->a:Lcom/aliyun/emas/apm/crash/a1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/o$c;->b:Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/aliyun/emas/apm/crash/o;->a(Lcom/aliyun/emas/apm/crash/o;Lcom/aliyun/emas/apm/crash/a1;Lcom/aliyun/emas/apm/settings/SettingProvider;)Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/crash/o$c;->a()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
