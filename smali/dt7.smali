.class public final synthetic Ldt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/inject/Deferred$DeferredHandler;


# instance fields
.field public final synthetic a:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt7;->a:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/aliyun/emas/apm/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldt7;->a:Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;

    invoke-static {v0, p1}, Lcom/aliyun/emas/apm/crash/j;->b(Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;Lcom/aliyun/emas/apm/inject/Provider;)V

    return-void
.end method
