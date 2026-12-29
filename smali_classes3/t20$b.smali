.class public Lt20$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt20;


# direct methods
.method public constructor <init>(Lt20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20$b;->a:Lt20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lt20;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt20$b;->a:Lt20;

    .line 5
    .line 6
    invoke-static {v0}, Lt20;->e(Lt20;)Lw20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lw20;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt20$b;->a:Lt20;

    .line 14
    .line 15
    invoke-static {v0}, Lt20;->g(Lt20;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lt20$b;->a:Lt20;

    .line 22
    .line 23
    invoke-static {v0}, Lt20;->g(Lt20;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/google/zxing/client/android/R$id;->zxing_prewiew_size_ready:I

    .line 28
    .line 29
    iget-object v2, p0, Lt20$b;->a:Lt20;

    .line 30
    .line 31
    invoke-static {v2}, Lt20;->h(Lt20;)Lgz5;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object v1, p0, Lt20$b;->a:Lt20;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lt20;->f(Lt20;Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lt20;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
