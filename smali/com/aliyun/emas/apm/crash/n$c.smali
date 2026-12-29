.class Lcom/aliyun/emas/apm/crash/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/crash/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/aliyun/emas/apm/crash/n;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$c;->a:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onArnDetected(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/aliyun/emas/apm/crash/n$c;->a:Lcom/aliyun/emas/apm/crash/n;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/crash/n;->a(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
