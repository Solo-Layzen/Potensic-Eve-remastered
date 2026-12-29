.class public final Lcom/aliyun/emas/apm/crash/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/q$b;
    }
.end annotation


# static fields
.field private static final c:Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;


# instance fields
.field private final a:Lcom/aliyun/emas/apm/inject/Deferred;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/crash/q$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/crash/q$b;-><init>(Lcom/aliyun/emas/apm/crash/q$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/aliyun/emas/apm/crash/q;->c:Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/q;->a:Lcom/aliyun/emas/apm/inject/Deferred;

    .line 13
    .line 14
    new-instance v0, Llu7;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Llu7;-><init>(Lcom/aliyun/emas/apm/crash/q;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/inject/Deferred;->whenAvailable(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic a(Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lcom/aliyun/emas/apm/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/aliyun/emas/apm/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 3
    invoke-interface {p1, p0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->prepareNativeSession(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/crash/q;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method

.method public static synthetic c(Lcom/aliyun/emas/apm/crash/q;Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/q;->a(Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method


# virtual methods
.method public getSessionFileProvider(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/aliyun/emas/apm/crash/q;->c:Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->getSessionFileProvider(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/NativeSessionFileProvider;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public hasCrashDataForCurrentSession()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->hasCrashDataForCurrentSession()Z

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

.method public hasCrashDataForSession(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;->hasCrashDataForSession(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public prepareNativeSession(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Deferring native open session: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/q;->a:Lcom/aliyun/emas/apm/inject/Deferred;

    .line 26
    .line 27
    new-instance v1, Lku7;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lku7;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/aliyun/emas/apm/inject/Deferred;->whenAvailable(Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
