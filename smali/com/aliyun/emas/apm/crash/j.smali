.class public Lcom/aliyun/emas/apm/crash/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;


# instance fields
.field private final a:Lcom/aliyun/emas/apm/inject/Deferred;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/inject/Deferred;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/j;->a:Lcom/aliyun/emas/apm/inject/Deferred;

    .line 13
    .line 14
    new-instance v0, Lcom/aliyun/emas/apm/crash/j$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/aliyun/emas/apm/crash/j$a;-><init>(Lcom/aliyun/emas/apm/crash/j;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/inject/Deferred;->whenAvailable(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/j;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aliyun/emas/apm/crash/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private static synthetic a(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/aliyun/emas/apm/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;->setAnrHandler(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/aliyun/emas/apm/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;->prepareAnrSession(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/j;->a(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/j;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method


# virtual methods
.method public isAnrDetectedSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;->isAnrDetectedSupported()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public prepareAnrSession(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/j;->a:Lcom/aliyun/emas/apm/inject/Deferred;

    .line 2
    .line 3
    new-instance v1, Lft7;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lft7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/inject/Deferred;->whenAvailable(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAnrHandler(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/j;->a:Lcom/aliyun/emas/apm/inject/Deferred;

    .line 2
    .line 3
    new-instance v1, Ldt7;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ldt7;-><init>(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/inject/Deferred;->whenAvailable(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
