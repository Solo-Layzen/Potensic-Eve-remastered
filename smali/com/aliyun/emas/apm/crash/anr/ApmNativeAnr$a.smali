.class public Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->initialize(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->access$100(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->access$200(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->b:Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->access$300(Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->access$402(Z)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/aliyun/emas/apm/crash/anr/ApmNativeAnr;->access$502(Z)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
