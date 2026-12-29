.class public Lcom/qiyukf/httpdns/e/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/qiyukf/httpdns/e/c;

.field private static d:Lcom/qiyukf/android/extension/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/android/extension/f/a<",
            "Lcom/qiyukf/httpdns/e/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/qiyukf/httpdns/e/d;

.field private c:Lcom/qiyukf/httpdns/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/android/extension/f/a;

    .line 2
    .line 3
    new-instance v1, Lcom/qiyukf/httpdns/e/c$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/qiyukf/httpdns/e/c$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/qiyukf/android/extension/f/a;-><init>(Lcom/qiyukf/android/extension/d/a;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/qiyukf/httpdns/e/c;->d:Lcom/qiyukf/android/extension/f/a;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/httpdns/e/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/httpdns/e/c;->a:Lcom/qiyukf/httpdns/e/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qiyukf/httpdns/e/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qiyukf/httpdns/e/c;->a:Lcom/qiyukf/httpdns/e/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qiyukf/httpdns/e/c;

    invoke-direct {v1}, Lcom/qiyukf/httpdns/e/c;-><init>()V

    sput-object v1, Lcom/qiyukf/httpdns/e/c;->a:Lcom/qiyukf/httpdns/e/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/qiyukf/httpdns/e/c;->a:Lcom/qiyukf/httpdns/e/c;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/httpdns/h/a;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/c;->c:Lcom/qiyukf/httpdns/e/a;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/android/extension/c/c;->a([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/c;->c:Lcom/qiyukf/httpdns/e/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/httpdns/e/a;->a(Lcom/qiyukf/httpdns/h/a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/httpdns/h/b;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/c;->c:Lcom/qiyukf/httpdns/e/a;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/android/extension/c/c;->a([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/c;->c:Lcom/qiyukf/httpdns/e/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/httpdns/e/a;->a(Lcom/qiyukf/httpdns/h/b;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/httpdns/i/a/b/a;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/c;->b:Lcom/qiyukf/httpdns/e/d;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/android/extension/c/c;->a([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/qiyukf/httpdns/e/c;->b:Lcom/qiyukf/httpdns/e/d;

    invoke-virtual {v0, p1}, Lcom/qiyukf/httpdns/e/d;->a(Lcom/qiyukf/httpdns/i/a/b/a;)V

    :cond_0
    return-void
.end method
