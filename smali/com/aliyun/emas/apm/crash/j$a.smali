.class Lcom/aliyun/emas/apm/crash/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/j;-><init>(Lcom/aliyun/emas/apm/inject/Deferred;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/aliyun/emas/apm/crash/j;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/j$a;->a:Lcom/aliyun/emas/apm/crash/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handle(Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/j$a;->a:Lcom/aliyun/emas/apm/crash/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/j;->a(Lcom/aliyun/emas/apm/crash/j;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/aliyun/emas/apm/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
