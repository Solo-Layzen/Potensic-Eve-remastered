.class final Lcom/aliyun/emas/apm/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/aliyun/emas/apm/report/ReportData;

.field private final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic c:Lcom/aliyun/emas/apm/l;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/l;Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    const-string v0, "reportData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tcs"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/aliyun/emas/apm/l$b;->c:Lcom/aliyun/emas/apm/l;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/aliyun/emas/apm/l$b;->a:Lcom/aliyun/emas/apm/report/ReportData;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/aliyun/emas/apm/l$b;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/l$b;->c:Lcom/aliyun/emas/apm/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aliyun/emas/apm/l$b;->a:Lcom/aliyun/emas/apm/report/ReportData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aliyun/emas/apm/l$b;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/aliyun/emas/apm/l;->a(Lcom/aliyun/emas/apm/l;Lcom/aliyun/emas/apm/report/ReportData;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/aliyun/emas/apm/l$b;->c:Lcom/aliyun/emas/apm/l;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/aliyun/emas/apm/l;->a(Lcom/aliyun/emas/apm/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
