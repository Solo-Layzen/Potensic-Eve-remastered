.class public final Lcom/qiyukf/nimlib/h/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 12

    const-class v1, Lcom/qiyukf/nimlib/h/a;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/qiyukf/nimlib/h/a;->a:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->setContext(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p0}, Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v1

    return-void

    .line 9
    :cond_1
    :try_start_2
    sget-object v0, Lcom/qiyukf/nimlib/n/b/b;->a:Lcom/qiyukf/nimlib/n/b/b;

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;

    const-string v4, "im_g1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "high_available"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "high_available"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v7

    const-string v8, "9.20.12"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v3, 0x1

    const v9, 0x1676c

    invoke-direct/range {v2 .. v11}, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/h/a$1;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/h/a$1;-><init>()V

    new-instance v3, Lcom/qiyukf/nimlib/h/a$2;

    invoke-direct {v3, p0}, Lcom/qiyukf/nimlib/h/a$2;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V

    new-instance p0, Lcom/qiyukf/nimlib/h/a$3;

    invoke-direct {p0}, Lcom/qiyukf/nimlib/h/a$3;-><init>()V

    invoke-static {v2, v0, v3, p0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->startHighAvailableEnvironment(Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    monitor-exit v1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static synthetic a()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/qiyukf/nimlib/h/a;->a:Z

    return v0
.end method
